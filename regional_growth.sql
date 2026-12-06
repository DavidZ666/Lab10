USE analysis;
SET NOCOUNT ON;

-- 1. Date boundaries and source validation.
DECLARE @AsOf date = (SELECT CAST(MAX(orderDate) AS date) FROM dbo.ordersummary);
IF @AsOf IS NULL THROW 50001, 'No order dates available.', 1;
DECLARE @Year int = YEAR(@AsOf);
DECLARE @End date = DATEADD(day, 1, @AsOf);
DECLARE @PriorEnd date = DATEADD(day, 1, DATEADD(year, -1, @AsOf));
IF EXISTS (SELECT 1 FROM dbo.ordersummary o LEFT JOIN dbo.customer c
           ON c.customerId=o.customerId
           WHERE c.customerId IS NULL OR o.totalAmount IS NULL OR o.orderDate IS NULL)
    THROW 50002, 'Missing customer, amount or date; inspect before analysis.', 1;

DROP TABLE IF EXISTS #RGOrders;
DROP TABLE IF EXISTS #RGAnnual;
DROP TABLE IF EXISTS #RGCompare;
SELECT o.orderId, o.customerId, o.orderDate, o.totalAmount,
       COALESCE(NULLIF(LTRIM(RTRIM(c.country)), ''), 'Unknown') AS country,
       COALESCE(NULLIF(LTRIM(RTRIM(c.state)), ''), 'Unknown') AS province
INTO #RGOrders
FROM dbo.ordersummary o JOIN dbo.customer c ON c.customerId=o.customerId;

-- 2. Annual history. Do not compare the partial year with a full prior year.
SELECT country, province, YEAR(orderDate) AS salesYear,
       COUNT(*) AS orderCount, COUNT(DISTINCT customerId) AS purchasingCustomers,
       SUM(totalAmount) AS revenue
INTO #RGAnnual
FROM #RGOrders GROUP BY country, province, YEAR(orderDate);

SELECT @AsOf AS dataCutoff, DATEFROMPARTS(@Year,1,1) AS currentYtdStart,
       @End AS currentEndExclusive, DATEFROMPARTS(@Year-1,1,1) AS priorYtdStart,
       @PriorEnd AS priorEndExclusive, 'Customer location; all orders' AS scope;

SELECT a.*, CASE WHEN a.salesYear=@Year AND MONTH(@AsOf)*100+DAY(@AsOf)<1231
                THEN 'Partial year' ELSE 'Full calendar year in supplied data' END AS coverage,
       CAST(a.revenue/NULLIF(a.orderCount,0) AS decimal(18,2)) AS averageOrderValue,
       CASE WHEN a.salesYear<@Year OR MONTH(@AsOf)*100+DAY(@AsOf)=1231
            THEN CAST((a.revenue-p.revenue)/NULLIF(p.revenue,0) AS decimal(18,6))
       END AS fullYearRevenueGrowth
FROM #RGAnnual a LEFT JOIN #RGAnnual p
 ON p.country=a.country AND p.province=a.province AND p.salesYear=a.salesYear-1
ORDER BY a.country,a.province,a.salesYear;

-- 3. One row per location, with matched YTD amounts and distinct buyers.
SELECT country, province,
 SUM(CASE WHEN orderDate>=DATEFROMPARTS(@Year-1,1,1) AND orderDate<@PriorEnd
          THEN totalAmount ELSE 0 END) AS priorRevenue,
 SUM(CASE WHEN orderDate>=DATEFROMPARTS(@Year,1,1) AND orderDate<@End
          THEN totalAmount ELSE 0 END) AS currentRevenue,
 SUM(CASE WHEN orderDate>=DATEFROMPARTS(@Year-1,1,1) AND orderDate<@PriorEnd
          THEN 1 ELSE 0 END) AS priorOrders,
 SUM(CASE WHEN orderDate>=DATEFROMPARTS(@Year,1,1) AND orderDate<@End
          THEN 1 ELSE 0 END) AS currentOrders,
 COUNT(DISTINCT CASE WHEN orderDate>=DATEFROMPARTS(@Year-1,1,1) AND orderDate<@PriorEnd
                     THEN customerId END) AS priorBuyers,
 COUNT(DISTINCT CASE WHEN orderDate>=DATEFROMPARTS(@Year,1,1) AND orderDate<@End
                     THEN customerId END) AS currentBuyers
INTO #RGCompare FROM #RGOrders GROUP BY country,province;

SELECT *, currentRevenue-priorRevenue AS revenueChange,
 CAST((currentRevenue-priorRevenue)/NULLIF(priorRevenue,0) AS decimal(18,6)) AS revenueGrowth,
 CAST(1.0*(currentBuyers-priorBuyers)/NULLIF(priorBuyers,0) AS decimal(18,6)) AS buyerGrowth,
 CAST(currentRevenue/NULLIF(currentOrders,0) AS decimal(18,2)) AS currentAverageOrderValue,
 CAST(priorRevenue/NULLIF(priorOrders,0) AS decimal(18,2)) AS priorAverageOrderValue,
 CAST(currentRevenue/NULLIF(SUM(currentRevenue) OVER(),0) AS decimal(18,6)) AS currentRevenueShare,
 DENSE_RANK() OVER(ORDER BY currentRevenue-priorRevenue DESC) AS absoluteGrowthRank,
 CASE WHEN priorRevenue=0 AND currentRevenue>0 THEN 'New revenue base; investigate acquisition'
      WHEN currentRevenue>priorRevenue AND currentBuyers>priorBuyers THEN 'Growth with more buyers; evaluate retention and expansion'
      WHEN currentRevenue>priorRevenue THEN 'Growth without more buyers; inspect spend concentration'
      WHEN currentRevenue<priorRevenue THEN 'Decline; review customer retention and product mix'
      ELSE 'Stable; monitor' END AS investigationPriority
FROM #RGCompare ORDER BY revenueChange DESC,country,province;

-- 4. Independent controls: all differences must be zero.
DECLARE @AnnualDifference decimal(18,2) =
 (SELECT SUM(revenue) FROM #RGAnnual)-(SELECT SUM(totalAmount) FROM dbo.ordersummary);
DECLARE @CurrentDifference decimal(18,2) =
 (SELECT SUM(currentRevenue) FROM #RGCompare)-
 (SELECT SUM(totalAmount) FROM dbo.ordersummary WHERE orderDate>=DATEFROMPARTS(@Year,1,1) AND orderDate<@End);
DECLARE @PriorDifference decimal(18,2) =
 (SELECT SUM(priorRevenue) FROM #RGCompare)-
 (SELECT SUM(totalAmount) FROM dbo.ordersummary WHERE orderDate>=DATEFROMPARTS(@Year-1,1,1) AND orderDate<@PriorEnd);
SELECT @AnnualDifference AS annualRevenueDifference, @CurrentDifference AS currentYtdDifference,
       @PriorDifference AS priorYtdDifference;
IF ABS(@AnnualDifference)>0.005 OR ABS(@CurrentDifference)>0.005 OR ABS(@PriorDifference)>0.005
    THROW 50003, 'Regional totals do not reconcile.', 1;
