USE analysis;
SET NOCOUNT ON;
DECLARE @FirstDate date=(SELECT CAST(MIN(orderDate) AS date) FROM dbo.ordersummary);
DECLARE @AsOf date=(SELECT CAST(MAX(orderDate) AS date) FROM dbo.ordersummary);
IF @AsOf IS NULL THROW 50201, 'No order dates available.', 1;
DECLARE @FirstMonth date=DATEFROMPARTS(YEAR(@FirstDate),MONTH(@FirstDate),1);
DECLARE @LastMonth date=DATEFROMPARTS(YEAR(@AsOf),MONTH(@AsOf),1);
DECLARE @FirstFullYear int=YEAR(@FirstDate)+CASE WHEN MONTH(@FirstDate)=1 AND DAY(@FirstDate)=1 THEN 0 ELSE 1 END;
DECLARE @LastFullYear int=YEAR(DATEADD(day,1,@AsOf))-1;
IF EXISTS (SELECT 1 FROM dbo.orderproduct op
 LEFT JOIN dbo.ordersummary o ON o.orderId=op.orderId
 LEFT JOIN dbo.product p ON p.productId=op.productId
 LEFT JOIN dbo.category c ON c.categoryId=p.categoryId
 WHERE c.categoryId IS NULL OR o.orderId IS NULL OR o.orderDate IS NULL
    OR op.quantity IS NULL OR op.quantity<0 OR op.price IS NULL OR op.price<0)
    THROW 50202, 'Missing category/order or invalid line values.', 1;

DROP TABLE IF EXISTS #CTMonths;
DROP TABLE IF EXISTS #CTActual;
DROP TABLE IF EXISTS #CTMonthly;
DROP TABLE IF EXISTS #CTAnnual;
DROP TABLE IF EXISTS #CTSeason;

-- 1. Dense month calendar, ending at the latest observed month.
;WITH Calendar AS (
 SELECT @FirstMonth AS monthStart
 UNION ALL
 SELECT DATEADD(month,1,monthStart) FROM Calendar WHERE monthStart<@LastMonth
)
SELECT monthStart INTO #CTMonths FROM Calendar OPTION(MAXRECURSION 0);

SELECT p.categoryId,DATEFROMPARTS(YEAR(o.orderDate),MONTH(o.orderDate),1) AS monthStart,
       SUM(op.quantity) AS unitsOrdered,SUM(op.quantity*op.price) AS revenue,
       COUNT(DISTINCT o.orderId) AS ordersContainingCategory
INTO #CTActual
FROM dbo.orderproduct op JOIN dbo.ordersummary o ON o.orderId=op.orderId
JOIN dbo.product p ON p.productId=op.productId
GROUP BY p.categoryId,DATEFROMPARTS(YEAR(o.orderDate),MONTH(o.orderDate),1);

SELECT c.categoryId,c.categoryName,m.monthStart,
       COALESCE(a.unitsOrdered,0) AS unitsOrdered,COALESCE(a.revenue,0) AS revenue,
       COALESCE(a.ordersContainingCategory,0) AS ordersContainingCategory,
       CASE WHEN m.monthStart<@FirstDate OR EOMONTH(m.monthStart)>@AsOf THEN 0 ELSE 1 END AS isCompleteMonth
INTO #CTMonthly FROM dbo.category c CROSS JOIN #CTMonths m
LEFT JOIN #CTActual a ON a.categoryId=c.categoryId AND a.monthStart=m.monthStart;

-- Result 1: boundaries and scope.
SELECT @FirstDate AS firstRecordedOrder,@AsOf AS dataCutoff,
       @FirstFullYear AS firstSeasonalityYear,@LastFullYear AS lastSeasonalityYear,
       'All order lines; line-price revenue' AS revenueBasis;

-- Result 2: monthly trends. Suppress YoY when either month is incomplete.
SELECT TOP (10) m.*,CAST(m.revenue/NULLIF(SUM(m.revenue) OVER(PARTITION BY m.monthStart),0)
                   AS decimal(18,6)) AS monthlyCategoryRevenueShare,
       CASE WHEN m.isCompleteMonth=1 AND p.isCompleteMonth=1
            THEN CAST((m.revenue-p.revenue)/NULLIF(p.revenue,0) AS decimal(18,6))
       END AS sameMonthRevenueGrowth
FROM #CTMonthly m LEFT JOIN #CTMonthly p
 ON p.categoryId=m.categoryId AND p.monthStart=DATEADD(year,-1,m.monthStart)
ORDER BY m.categoryName,m.monthStart;

-- 2. Full-year category history and annual category mix.
SELECT categoryId,categoryName,YEAR(monthStart) AS salesYear,SUM(revenue) AS revenue,
       SUM(unitsOrdered) AS unitsOrdered
INTO #CTAnnual FROM #CTMonthly
WHERE YEAR(monthStart) BETWEEN @FirstFullYear AND @LastFullYear
GROUP BY categoryId,categoryName,YEAR(monthStart);

-- Result 3: annual growth / revenue share for complete years only.
SELECT a.*,CAST(a.revenue/NULLIF(SUM(a.revenue) OVER(PARTITION BY a.salesYear),0)
                 AS decimal(18,6)) AS annualRevenueShare,
       CAST((a.revenue-p.revenue)/NULLIF(p.revenue,0) AS decimal(18,6)) AS annualRevenueGrowth
FROM #CTAnnual a LEFT JOIN #CTAnnual p
 ON p.categoryId=a.categoryId AND p.salesYear=a.salesYear-1
ORDER BY a.categoryName,a.salesYear;

-- 3. Each full-year month relative to its own year's average month.
SELECT m.categoryId,m.categoryName,YEAR(m.monthStart) AS salesYear,
       MONTH(m.monthStart) AS monthNumber,m.revenue,
       CAST(12.0*m.revenue/NULLIF(a.revenue,0) AS decimal(18,6)) AS seasonalIndex
INTO #CTSeason FROM #CTMonthly m JOIN #CTAnnual a
 ON a.categoryId=m.categoryId AND a.salesYear=YEAR(m.monthStart);

-- Result 4: normalized seasonal detail (supports verification and charting).
SELECT TOP (10) * FROM #CTSeason ORDER BY categoryName,salesYear,monthNumber;

-- Result 5: seasonal pattern and consistency. 1.00 = average month.
;WITH Seasonal AS (
 SELECT categoryId,categoryName,monthNumber,COUNT(seasonalIndex) AS yearsWithSales,
        AVG(seasonalIndex) AS meanSeasonalIndex,
        MIN(seasonalIndex) AS minSeasonalIndex,MAX(seasonalIndex) AS maxSeasonalIndex,
        SUM(CASE WHEN seasonalIndex>1 THEN 1 ELSE 0 END) AS yearsAboveOwnAnnualMonthlyMean
 FROM #CTSeason GROUP BY categoryId,categoryName,monthNumber
)
SELECT *,CASE WHEN yearsWithSales>0
              THEN DENSE_RANK() OVER(PARTITION BY categoryId ORDER BY meanSeasonalIndex DESC)
         END AS monthRankWithinCategory
FROM Seasonal ORDER BY categoryName,monthNumber;

-- Result 6: reconciliation to raw lines, not ordersummary (different grain).
DECLARE @RevenueDifference decimal(18,2)=(SELECT SUM(revenue) FROM #CTMonthly)-
 (SELECT SUM(quantity*price) FROM dbo.orderproduct);
DECLARE @UnitsDifference bigint=(SELECT SUM(CAST(unitsOrdered AS bigint)) FROM #CTMonthly)-
 (SELECT SUM(CAST(quantity AS bigint)) FROM dbo.orderproduct);
DECLARE @BadSeasonYears int=(SELECT COUNT(*) FROM (
 SELECT categoryId,salesYear FROM #CTSeason GROUP BY categoryId,salesYear
 HAVING COUNT(*)<>12 OR (COUNT(seasonalIndex)>0 AND ABS(SUM(seasonalIndex)-12)>0.0001)
) q);
SELECT @RevenueDifference AS lineRevenueDifference,@UnitsDifference AS lineQuantityDifference,
       @BadSeasonYears AS invalidSeasonalYearCount,
       (SELECT COUNT(*) FROM #CTMonthly WHERE isCompleteMonth=0) AS partialCategoryMonths;
IF ABS(@RevenueDifference)>0.005 OR @UnitsDifference<>0 OR @BadSeasonYears<>0
    THROW 50203, 'Category totals or seasonal indices failed validation.', 1;
-- Order counts across categories overlap; do NOT sum them as company orders.
