USE analysis;
SET NOCOUNT ON;

DECLARE @AsOfDate date = (SELECT CAST(MAX(orderDate) AS date) FROM dbo.ordersummary);
IF @AsOfDate IS NULL THROW 50001, 'No orders available for analysis.', 1;
DECLARE @EndExclusive date = DATEADD(day, 1, @AsOfDate);
DECLARE @StartDate date = DATEADD(year, -1, @EndExclusive);
DECLARE @RecentDays int = 90;

DROP TABLE IF EXISTS #CustomerMetrics;
DROP TABLE IF EXISTS #CustomerSegments;

SELECT c.customerId, c.firstName, c.lastName, c.state AS province,
       COUNT(o.orderId) AS lifetimeOrderCount,
       MAX(o.orderDate) AS lastOrderDate,
       DATEDIFF(day, CAST(MAX(o.orderDate) AS date), @AsOfDate) AS recencyDays,
       SUM(CASE WHEN o.orderDate >= @StartDate AND o.orderDate < @EndExclusive
                THEN 1 ELSE 0 END) AS orders12m,
       SUM(CASE WHEN o.orderDate >= @StartDate AND o.orderDate < @EndExclusive
                THEN COALESCE(o.totalAmount, 0) ELSE 0 END) AS revenue12m
INTO #CustomerMetrics
FROM dbo.customer AS c
LEFT JOIN dbo.ordersummary AS o ON o.customerId = c.customerId
GROUP BY c.customerId, c.firstName, c.lastName, c.state;

DECLARE @HighValueCutoff float;
SELECT TOP (1) @HighValueCutoff =
       PERCENTILE_CONT(0.75) WITHIN GROUP (ORDER BY revenue12m) OVER ()
FROM #CustomerMetrics WHERE orders12m > 0;

SELECT *,
       CAST(revenue12m / NULLIF(orders12m, 0) AS decimal(18,2)) AS avgOrderValue12m,
       CASE
         WHEN lifetimeOrderCount = 0 THEN 'Never purchased'
         WHEN orders12m = 0 THEN 'Inactive - no orders in 12 months'
         WHEN recencyDays > @RecentDays THEN 'At risk - last order over 90 days ago'
         WHEN orders12m >= 2 AND revenue12m >= @HighValueCutoff
              THEN 'High-value repeat buyers'
         WHEN orders12m >= 2 THEN 'Other recent repeat buyers'
         ELSE 'Recent single-order buyers'
       END AS customerSegment
INTO #CustomerSegments
FROM #CustomerMetrics;

-- Result 1: assumptions and date boundaries. Retain with exported results.
SELECT @AsOfDate AS snapshotDate, @StartDate AS periodStartInclusive,
       @EndExclusive AS periodEndExclusive, @RecentDays AS recentDaysThreshold,
       @HighValueCutoff AS highValueCutoff75thPercentile;

-- Result 2: customer detail for Excel; NULL recency/AOV means not applicable.
SELECT customerId, firstName, lastName, province, customerSegment,
       lifetimeOrderCount, CAST(lastOrderDate AS date) AS lastOrderDate,
       recencyDays, orders12m, revenue12m, avgOrderValue12m
FROM #CustomerSegments
ORDER BY customerSegment, revenue12m DESC, customerId;

-- Result 3: chart-ready segment summary. Shares are stored as 0-1 fractions.
SELECT customerSegment, COUNT(*) AS customerCount,
       CAST(1.0 * COUNT(*) / SUM(COUNT(*)) OVER () AS decimal(12,6)) AS customerShare,
       SUM(orders12m) AS orderCount12m, SUM(revenue12m) AS revenue12m,
       CAST(SUM(revenue12m) / NULLIF(SUM(SUM(revenue12m)) OVER (), 0)
            AS decimal(12,6)) AS revenueShare,
       CAST(SUM(revenue12m) / COUNT(*) AS decimal(18,2)) AS revenuePerCustomer,
       CAST(1.0 * SUM(orders12m) / COUNT(*) AS decimal(12,2)) AS ordersPerCustomer,
       CAST(SUM(revenue12m) / NULLIF(SUM(orders12m), 0) AS decimal(18,2)) AS avgOrderValue
FROM #CustomerSegments
GROUP BY customerSegment
ORDER BY revenue12m DESC;

-- Result 4: reconciliation. Differences and missing-amount counts should be 0.
SELECT
 (SELECT COUNT(*) FROM #CustomerSegments) - (SELECT COUNT(*) FROM dbo.customer)
     AS customerCountDifference,
 (SELECT COUNT(*) FROM #CustomerSegments) -
 (SELECT COUNT(DISTINCT customerId) FROM #CustomerSegments) AS duplicateCustomerCount,
 (SELECT SUM(orders12m) FROM #CustomerSegments) -
 (SELECT COUNT(*) FROM dbo.ordersummary WHERE orderDate >= @StartDate
     AND orderDate < @EndExclusive) AS orderCountDifference,
 (SELECT SUM(revenue12m) FROM #CustomerSegments) -
 (SELECT SUM(totalAmount) FROM dbo.ordersummary WHERE orderDate >= @StartDate
     AND orderDate < @EndExclusive) AS revenueDifference,
 (SELECT COUNT(*) FROM dbo.ordersummary WHERE totalAmount IS NULL)
     AS missingOrderAmountCount;
