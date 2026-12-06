USE analysis;
SET NOCOUNT ON;
DECLARE @AsOf date=(SELECT CAST(MAX(orderDate) AS date) FROM dbo.ordersummary);
IF @AsOf IS NULL THROW 50101, 'No order dates available.', 1;
DECLARE @End date=DATEADD(day,1,@AsOf);
DECLARE @Start date=DATEADD(year,-1,@End);
DECLARE @LowMonths decimal(10,2)=1.0, @HighMonths decimal(10,2)=6.0;
IF @LowMonths<=0 OR @HighMonths<=@LowMonths
    THROW 50102, 'Require 0 < low coverage < high coverage.', 1;
IF EXISTS (SELECT 1 FROM dbo.productinventory WHERE quantity IS NULL OR quantity<0)
 OR EXISTS (SELECT 1 FROM dbo.orderproduct WHERE quantity IS NULL OR quantity<0)
    THROW 50103, 'Invalid inventory or ordered quantity.', 1;

DROP TABLE IF EXISTS #IRDemand;
DROP TABLE IF EXISTS #IRMetrics;
DROP TABLE IF EXISTS #IRScreen;

-- 1. Aggregate shipment quantities BEFORE joining inventory.
SELECT op.productId,s.warehouseId,SUM(op.quantity) AS unitsShipped12m,
       COUNT(DISTINCT o.orderId) AS shippedOrders12m,
       MAX(s.shipmentDate) AS lastShipmentInWindow
INTO #IRDemand
FROM dbo.orderproduct op
JOIN dbo.ordersummary o ON o.orderId=op.orderId
JOIN dbo.shipment s ON s.shipmentId=o.shipmentId
WHERE s.shipmentDate>=@Start AND s.shipmentDate<@End
GROUP BY op.productId,s.warehouseId;

-- 2. Product x warehouse grid preserves missing records and zero-demand items.
SELECT w.warehouseId,w.warehouseName,p.productId,p.productName,
       pi.quantity AS onHandUnits,
       CASE WHEN pi.productId IS NULL THEN 0 ELSE 1 END AS inventoryRecordExists,
       COALESCE(d.unitsShipped12m,0) AS unitsShipped12m,
       COALESCE(d.shippedOrders12m,0) AS shippedOrders12m,
       CAST(COALESCE(d.unitsShipped12m,0)/12.0 AS decimal(18,6)) AS averageMonthlyUnits,
       CAST(12.0*pi.quantity/NULLIF(d.unitsShipped12m,0) AS decimal(18,4)) AS monthsOfCover,
       CAST(d.lastShipmentInWindow AS date) AS lastShipmentInWindow
INTO #IRMetrics
FROM dbo.product p CROSS JOIN dbo.warehouse w
LEFT JOIN dbo.productinventory pi ON pi.productId=p.productId AND pi.warehouseId=w.warehouseId
LEFT JOIN #IRDemand d ON d.productId=p.productId AND d.warehouseId=w.warehouseId;

SELECT *,
 CASE WHEN inventoryRecordExists=0 THEN 'Missing inventory record'
      WHEN onHandUnits=0 AND unitsShipped12m>0 THEN 'Zero stock with historical shipments'
      WHEN onHandUnits>0 AND unitsShipped12m=0 THEN 'Stock with no shipments in window'
      WHEN onHandUnits=0 AND unitsShipped12m=0 THEN 'No stock and no shipments'
      WHEN monthsOfCover<@LowMonths THEN 'Below low coverage threshold'
      WHEN monthsOfCover>@HighMonths THEN 'Above high coverage threshold'
      ELSE 'Within screening thresholds' END AS inventoryStatus,
 CASE WHEN onHandUnits IS NULL THEN NULL
      WHEN unitsShipped12m>0 AND onHandUnits<unitsShipped12m/12.0*@LowMonths
      THEN CAST(CEILING(unitsShipped12m/12.0*@LowMonths)-onHandUnits AS int)
      ELSE 0 END AS unitsToLowCoverage,
 CASE WHEN onHandUnits IS NULL THEN NULL
      WHEN unitsShipped12m>0 AND onHandUnits>CEILING(unitsShipped12m/12.0*@HighMonths)
      THEN CAST(onHandUnits-CEILING(unitsShipped12m/12.0*@HighMonths) AS int)
      ELSE 0 END AS unitsAboveHighCoverage
INTO #IRScreen FROM #IRMetrics;

-- Result 1: methods and actual shipment-data cutoff (may precede order cutoff).
SELECT @AsOf AS assumedInventorySnapshotDate,@Start AS shipmentStartInclusive,@End AS shipmentEndExclusive,
       (SELECT MAX(shipmentDate) FROM dbo.shipment) AS latestRecordedShipment,
       @LowMonths AS lowCoverageMonths,@HighMonths AS highCoverageMonths;

-- Result 2: first 10 product / warehouse rows in the specified order.
SELECT TOP (10) * FROM #IRScreen ORDER BY warehouseId,inventoryStatus,monthsOfCover DESC,productId;

-- Aggregate all product / warehouse rows before applying display limits.
DROP TABLE IF EXISTS #IRProductSummary;
SELECT productId,productName,
       SUM(CASE WHEN warehouseId=1 THEN unitsToLowCoverage ELSE 0 END) AS kelownaGap,
       SUM(CASE WHEN warehouseId=2 THEN unitsToLowCoverage ELSE 0 END) AS winnipegGap,
       SUM(CASE WHEN warehouseId=3 THEN unitsToLowCoverage ELSE 0 END) AS torontoGap,
       SUM(unitsToLowCoverage) AS totalReplenishmentGap,
       SUM(CASE WHEN warehouseId=1 THEN unitsAboveHighCoverage ELSE 0 END) AS kelownaExcess,
       SUM(CASE WHEN warehouseId=2 THEN unitsAboveHighCoverage ELSE 0 END) AS winnipegExcess,
       SUM(CASE WHEN warehouseId=3 THEN unitsAboveHighCoverage ELSE 0 END) AS torontoExcess,
       SUM(unitsAboveHighCoverage) AS totalExcessUnits,
       SUM(CASE WHEN inventoryRecordExists=0 THEN 1 ELSE 0 END) AS missingWarehouseRecords
INTO #IRProductSummary
FROM #IRScreen GROUP BY productId,productName;

-- Result 3: replenishment needs, up to 20 products with positive local gaps.
-- Gaps are not external purchase quantities: assess transfers first.
-- Warehouse IDs: 1 = Kelowna, 2 = Winnipeg, 3 = Toronto.
SELECT TOP (20) productId,productName,kelownaGap,winnipegGap,torontoGap,
       totalReplenishmentGap,totalExcessUnits,missingWarehouseRecords
FROM #IRProductSummary
WHERE totalReplenishmentGap>0
ORDER BY totalReplenishmentGap DESC,productId;

-- Result 4: surplus inventory, up to 20 products above six-month targets.
-- Do not net local gaps against excess automatically. Validate demand and transfers.
-- Stock with no historical shipments has undefined coverage and is excluded
-- from the excess metric; it still needs separate review in the full source data.
SELECT TOP (20) productId,productName,kelownaExcess,winnipegExcess,torontoExcess,
       totalExcessUnits,totalReplenishmentGap,missingWarehouseRecords
FROM #IRProductSummary
WHERE totalExcessUnits>0
ORDER BY totalExcessUnits DESC,productId;

-- Result 5: independent controls. Missing inventory is reported, not hidden.
DECLARE @StockDifference bigint=(SELECT SUM(CAST(onHandUnits AS bigint)) FROM #IRScreen)-
                               (SELECT SUM(CAST(quantity AS bigint)) FROM dbo.productinventory);
DECLARE @ShipmentDifference bigint=(SELECT SUM(CAST(unitsShipped12m AS bigint)) FROM #IRScreen)-
 (SELECT SUM(CAST(op.quantity AS bigint)) FROM dbo.orderproduct op
  JOIN dbo.ordersummary o ON o.orderId=op.orderId JOIN dbo.shipment s ON s.shipmentId=o.shipmentId
  WHERE s.shipmentDate>=@Start AND s.shipmentDate<@End);
SELECT @StockDifference AS stockUnitDifference,@ShipmentDifference AS shipmentUnitDifference,
       (SELECT COUNT(*) FROM #IRScreen WHERE inventoryRecordExists=0) AS missingInventoryRecords,
       (SELECT COUNT(*) FROM #IRScreen)-(SELECT COUNT(*) FROM dbo.product)*(SELECT COUNT(*) FROM dbo.warehouse)
       AS gridRowDifference;
IF @StockDifference<>0 OR @ShipmentDifference<>0
    THROW 50104, 'Inventory or shipments do not reconcile.', 1;
