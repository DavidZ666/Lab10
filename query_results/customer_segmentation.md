# Customer segmentation — query results

Source query: `customer_segmentation.sql`  
Database: `analysis`  
Result 2 shows only the first 10 of 1600 customer rows; all other result sets are complete. `NULL` is retained. Date boundaries and analytical assumptions are shown in the first table and documented in the SQL.

## 1. Parameters

Rows: 1

| snapshotDate | periodStartInclusive | periodEndExclusive | recentDaysThreshold | highValueCutoff75thPercentile |
| --- | --- | --- | --- | --- |
| 2026-10-26 | 2025-10-27 | 2026-10-27 | 90 | 582.92 |

## 2. Customer details

Rows shown: 10 of 1600 (first 10 rows in the original order).

| customerId | firstName | lastName | province | customerSegment | lifetimeOrderCount | lastOrderDate | recencyDays | orders12m | revenue12m | avgOrderValue12m |
| --- | --- | --- | --- | --- | --- | --- | --- | --- | --- | --- |
| 7 | Sam | Taylor | BC | At risk - last order over 90 days ago | 10 | 2026-05-13 | 166 | 4 | 2395.93 | 598.98 |
| 1274 | Isabelle | Garcia | ON | At risk - last order over 90 days ago | 11 | 2026-01-31 | 268 | 2 | 2169.96 | 1084.98 |
| 974 | Bailey | Robinson | AB | At risk - last order over 90 days ago | 3 | 2026-06-29 | 119 | 3 | 1964.09 | 654.70 |
| 592 | Taylor | Tremblay | AB | At risk - last order over 90 days ago | 14 | 2026-03-18 | 222 | 4 | 1796.50 | 449.13 |
| 875 | Morgan | Robinson | ON | At risk - last order over 90 days ago | 5 | 2026-03-29 | 211 | 3 | 1775.25 | 591.75 |
| 461 | Amira | Turner | BC | At risk - last order over 90 days ago | 1 | 2025-12-17 | 313 | 1 | 1646.20 | 1646.20 |
| 1504 | Drew | Hill | QC | At risk - last order over 90 days ago | 9 | 2026-04-28 | 181 | 5 | 1615.07 | 323.01 |
| 1499 | Aisha | Murphy | BC | At risk - last order over 90 days ago | 4 | 2026-06-06 | 142 | 2 | 1492.09 | 746.05 |
| 152 | Charlie | Garcia | QC | At risk - last order over 90 days ago | 7 | 2026-07-18 | 100 | 5 | 1484.99 | 297.00 |
| 872 | Rowan | Robinson | ON | At risk - last order over 90 days ago | 6 | 2026-07-08 | 110 | 2 | 1436.95 | 718.48 |

## 3. Segment summary

Rows: 6

| customerSegment | customerCount | customerShare | orderCount12m | revenue12m | revenueShare | revenuePerCustomer | ordersPerCustomer | avgOrderValue |
| --- | --- | --- | --- | --- | --- | --- | --- | --- |
| At risk - last order over 90 days ago | 592 | 0.370000 | 986 | 212491.20 | 0.508208 | 358.94 | 1.67 | 215.51 |
| High-value repeat buyers | 111 | 0.069375 | 395 | 130196.65 | 0.311387 | 1172.94 | 3.56 | 329.61 |
| Other recent repeat buyers | 155 | 0.096875 | 408 | 51153.71 | 0.122342 | 330.02 | 2.63 | 125.38 |
| Recent single-order buyers | 117 | 0.073125 | 117 | 24276.48 | 0.058061 | 207.49 | 1.00 | 207.49 |
| Never purchased | 125 | 0.078125 | 0 | 0.00 | 0.000000 | 0.00 | 0.00 | `NULL` |
| Inactive - no orders in 12 months | 500 | 0.312500 | 0 | 0.00 | 0.000000 | 0.00 | 0.00 | `NULL` |

## 4. Validation

Rows: 1

| customerCountDifference | duplicateCustomerCount | orderCountDifference | revenueDifference | missingOrderAmountCount |
| --- | --- | --- | --- | --- |
| 0 | 0 | 0 | 0.00 | 0 |

