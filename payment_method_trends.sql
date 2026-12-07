USE analysis;
SET NOCOUNT ON;
DECLARE @AsOf date=(SELECT CAST(MAX(orderDate) AS date) FROM dbo.ordersummary);
IF @AsOf IS NULL THROW 50301, 'No order dates available.', 1;
DECLARE @Year int=YEAR(@AsOf),@End date=DATEADD(day,1,@AsOf);
DECLARE @PriorEnd date=DATEADD(day,1,DATEADD(year,-1,@AsOf));
IF EXISTS (SELECT 1 FROM dbo.ordersummary o
 LEFT JOIN dbo.paymentmethod pm ON pm.paymentMethodId=o.paymentMethodId
 WHERE o.shipmentId IS NOT NULL AND
 (pm.paymentMethodId IS NULL OR o.totalAmount IS NULL OR o.orderDate IS NULL))
    THROW 50302, 'Shipped orders have missing payment, date or amount.', 1;

DROP TABLE IF EXISTS #PMOrders;
DROP TABLE IF EXISTS #PMAnnual;
DROP TABLE IF EXISTS #PMCompare;
SELECT o.orderId,o.customerId,o.orderDate,o.totalAmount,
       COALESCE(NULLIF(LTRIM(RTRIM(pm.paymentType)),''),'Unknown') AS paymentType
INTO #PMOrders FROM dbo.ordersummary o
JOIN dbo.paymentmethod pm ON pm.paymentMethodId=o.paymentMethodId
JOIN dbo.shipment s ON s.shipmentId=o.shipmentId;

-- Result 1: document scope and the amount excluded by the shipped-order rule.
SELECT @AsOf AS orderDataCutoff,DATEFROMPARTS(@Year,1,1) AS currentYtdStart,
 @End AS currentEndExclusive,DATEFROMPARTS(@Year-1,1,1) AS priorYtdStart,
 @PriorEnd AS priorEndExclusive,
 (SELECT MAX(shipmentDate) FROM dbo.shipment) AS latestShipmentDate,
 (SELECT COUNT(*) FROM dbo.ordersummary WHERE shipmentId IS NULL) AS unshippedOrderCount,
 (SELECT SUM(totalAmount) FROM dbo.ordersummary WHERE shipmentId IS NULL) AS excludedUnshippedRevenue;

-- 1. Annual history, including methods with zero observed volume in a year.
;WITH Years AS (SELECT DISTINCT YEAR(orderDate) AS salesYear FROM dbo.ordersummary),
Methods AS (SELECT DISTINCT COALESCE(NULLIF(LTRIM(RTRIM(paymentType)),''),'Unknown') AS paymentType FROM dbo.paymentmethod),
Actual AS (
 SELECT YEAR(orderDate) AS salesYear,paymentType,COUNT(*) AS orderCount,
        COUNT(DISTINCT customerId) AS purchasingCustomers,SUM(totalAmount) AS revenue
 FROM #PMOrders GROUP BY YEAR(orderDate),paymentType
)
SELECT y.salesYear,m.paymentType,COALESCE(a.orderCount,0) AS orderCount,
       COALESCE(a.purchasingCustomers,0) AS purchasingCustomers,COALESCE(a.revenue,0) AS revenue
INTO #PMAnnual FROM Years y CROSS JOIN Methods m
LEFT JOIN Actual a ON a.salesYear=y.salesYear AND a.paymentType=m.paymentType;

-- Result 2: yearly revenue share, order share and average order amount.
SELECT *,CASE WHEN salesYear=@Year AND MONTH(@AsOf)*100+DAY(@AsOf)<1231
              THEN 'Partial year' ELSE 'Full calendar year in supplied data' END AS coverage,
 CAST(revenue/NULLIF(SUM(revenue) OVER(PARTITION BY salesYear),0) AS decimal(18,6)) AS revenueShare,
 CAST(1.0*orderCount/NULLIF(SUM(orderCount) OVER(PARTITION BY salesYear),0) AS decimal(18,6)) AS orderShare,
 CAST(revenue/NULLIF(orderCount,0) AS decimal(18,2)) AS averageOrderValue
FROM #PMAnnual ORDER BY salesYear,revenue DESC;

-- 2. Matched YTD comparison; no full-year / partial-year growth comparison.
;WITH Methods AS (SELECT DISTINCT paymentType FROM #PMAnnual)
SELECT m.paymentType,
 SUM(CASE WHEN o.orderDate>=DATEFROMPARTS(@Year-1,1,1) AND o.orderDate<@PriorEnd
          THEN o.totalAmount ELSE 0 END) AS priorRevenue,
 SUM(CASE WHEN o.orderDate>=DATEFROMPARTS(@Year,1,1) AND o.orderDate<@End
          THEN o.totalAmount ELSE 0 END) AS currentRevenue,
 SUM(CASE WHEN o.orderDate>=DATEFROMPARTS(@Year-1,1,1) AND o.orderDate<@PriorEnd
          THEN 1 ELSE 0 END) AS priorOrders,
 SUM(CASE WHEN o.orderDate>=DATEFROMPARTS(@Year,1,1) AND o.orderDate<@End
          THEN 1 ELSE 0 END) AS currentOrders
INTO #PMCompare FROM Methods m LEFT JOIN #PMOrders o ON o.paymentType=m.paymentType
GROUP BY m.paymentType;

-- Result 3: market-share shifts, growth and evidence-based investigation flags.
;WITH Shares AS (
 SELECT *,priorRevenue/NULLIF(SUM(priorRevenue) OVER(),0) AS priorShare,
          currentRevenue/NULLIF(SUM(currentRevenue) OVER(),0) AS currentShare
 FROM #PMCompare
)
SELECT paymentType,priorRevenue,currentRevenue,currentRevenue-priorRevenue AS revenueChange,
 CAST((currentRevenue-priorRevenue)/NULLIF(priorRevenue,0) AS decimal(18,6)) AS revenueGrowth,
 priorOrders,currentOrders,
 CAST(priorRevenue/NULLIF(priorOrders,0) AS decimal(18,2)) AS priorAverageOrderValue,
 CAST(currentRevenue/NULLIF(currentOrders,0) AS decimal(18,2)) AS currentAverageOrderValue,
 CAST(priorShare AS decimal(18,6)) AS priorRevenueShare,
 CAST(currentShare AS decimal(18,6)) AS currentRevenueShare,
 CAST(100*(currentShare-priorShare) AS decimal(12,4)) AS revenueShareChangePercentagePoints,
 CASE WHEN currentRevenue>priorRevenue AND currentShare>priorShare THEN 'Growth and share gain; evaluate checkout support'
      WHEN currentShare<priorShare THEN 'Share decline; investigate preference or checkout friction'
      ELSE 'Monitor mix; compare fees and reliability before changing support' END AS investigationPriority
FROM Shares ORDER BY currentRevenue DESC;

-- Result 4: monthly data for plotting (last month may be incomplete).
SELECT TOP (10) DATEFROMPARTS(YEAR(orderDate),MONTH(orderDate),1) AS monthStart,paymentType,
 COUNT(*) AS orderCount,SUM(totalAmount) AS revenue,
 CASE WHEN EOMONTH(orderDate)>@AsOf THEN 'Partial month' ELSE 'Full month' END AS coverage
FROM #PMOrders
GROUP BY DATEFROMPARTS(YEAR(orderDate),MONTH(orderDate),1),paymentType,
 CASE WHEN EOMONTH(orderDate)>@AsOf THEN 'Partial month' ELSE 'Full month' END
ORDER BY monthStart,paymentType;

-- Result 5: validation against the original shipped-order population.
DECLARE @RevenueDifference decimal(18,2)=(SELECT SUM(revenue) FROM #PMAnnual)-
 (SELECT SUM(totalAmount) FROM dbo.ordersummary WHERE shipmentId IS NOT NULL);
DECLARE @OrderDifference int=(SELECT SUM(orderCount) FROM #PMAnnual)-
 (SELECT COUNT(*) FROM dbo.ordersummary WHERE shipmentId IS NOT NULL);
DECLARE @CurrentDifference decimal(18,2)=(SELECT SUM(currentRevenue) FROM #PMCompare)-
 (SELECT SUM(totalAmount) FROM dbo.ordersummary WHERE shipmentId IS NOT NULL
  AND orderDate>=DATEFROMPARTS(@Year,1,1) AND orderDate<@End);
DECLARE @PriorDifference decimal(18,2)=(SELECT SUM(priorRevenue) FROM #PMCompare)-
 (SELECT SUM(totalAmount) FROM dbo.ordersummary WHERE shipmentId IS NOT NULL
  AND orderDate>=DATEFROMPARTS(@Year-1,1,1) AND orderDate<@PriorEnd);
SELECT @RevenueDifference AS shippedRevenueDifference,@OrderDifference AS shippedOrderDifference,
 @CurrentDifference AS currentYtdDifference,@PriorDifference AS priorYtdDifference;
IF ABS(@RevenueDifference)>0.005 OR @OrderDifference<>0 OR ABS(@CurrentDifference)>0.005 OR ABS(@PriorDifference)>0.005
    THROW 50303, 'Payment totals do not reconcile.', 1;
-- Customer counts across payment methods overlap; do NOT add them together.
