# Payment method trends — query results

Source query: `payment_method_trends.sql`  
Database: `analysis`  
Result 4 shows only the first 10 of 290 rows; all other result sets are complete. `NULL` is retained. Date boundaries and analytical assumptions are shown in the first table and documented in the SQL.

## 1. Parameters

Rows: 1

| orderDataCutoff | currentYtdStart | currentEndExclusive | priorYtdStart | priorEndExclusive | latestShipmentDate | unshippedOrderCount | excludedUnshippedRevenue |
| --- | --- | --- | --- | --- | --- | --- | --- |
| 2026-10-26 | 2026-01-01 | 2026-10-27 | 2025-01-01 | 2025-10-27 | 2026-10-20 00:00:00.0 | 65 | 14501.04 |

## 2. Annual history

Rows: 25

| salesYear | paymentType | orderCount | purchasingCustomers | revenue | coverage | revenueShare | orderShare | averageOrderValue |
| --- | --- | --- | --- | --- | --- | --- | --- | --- |
| 2022 | VISA | 426 | 311 | 89891.69 | Full calendar year in supplied data | 0.487347 | 0.473333 | 211.01 |
| 2022 | MC | 228 | 168 | 46337.05 | Full calendar year in supplied data | 0.251216 | 0.253333 | 203.23 |
| 2022 | PayPal | 117 | 83 | 24807.62 | Full calendar year in supplied data | 0.134494 | 0.130000 | 212.03 |
| 2022 | ApplePay | 82 | 54 | 14934.32 | Full calendar year in supplied data | 0.080966 | 0.091111 | 182.13 |
| 2022 | AMEX | 47 | 34 | 8480.10 | Full calendar year in supplied data | 0.045974 | 0.052222 | 180.43 |
| 2023 | VISA | 501 | 335 | 103948.46 | Full calendar year in supplied data | 0.446159 | 0.455455 | 207.48 |
| 2023 | MC | 299 | 207 | 65385.57 | Full calendar year in supplied data | 0.280642 | 0.271818 | 218.68 |
| 2023 | PayPal | 134 | 93 | 28573.14 | Full calendar year in supplied data | 0.122639 | 0.121818 | 213.23 |
| 2023 | ApplePay | 106 | 65 | 21897.05 | Full calendar year in supplied data | 0.093984 | 0.096364 | 206.58 |
| 2023 | AMEX | 60 | 39 | 13181.01 | Full calendar year in supplied data | 0.056574 | 0.054545 | 219.68 |
| 2024 | VISA | 680 | 410 | 147144.94 | Full calendar year in supplied data | 0.497500 | 0.500000 | 216.39 |
| 2024 | MC | 341 | 220 | 72248.00 | Full calendar year in supplied data | 0.244272 | 0.250735 | 211.87 |
| 2024 | PayPal | 165 | 106 | 35574.86 | Full calendar year in supplied data | 0.120279 | 0.121324 | 215.61 |
| 2024 | ApplePay | 105 | 63 | 26263.04 | Full calendar year in supplied data | 0.088795 | 0.077206 | 250.12 |
| 2024 | AMEX | 69 | 44 | 14537.71 | Full calendar year in supplied data | 0.049152 | 0.050735 | 210.69 |
| 2025 | VISA | 758 | 442 | 172435.11 | Full calendar year in supplied data | 0.467845 | 0.467901 | 227.49 |
| 2025 | MC | 475 | 279 | 105623.91 | Full calendar year in supplied data | 0.286575 | 0.293210 | 222.37 |
| 2025 | PayPal | 195 | 115 | 44981.00 | Full calendar year in supplied data | 0.122040 | 0.120370 | 230.67 |
| 2025 | ApplePay | 112 | 64 | 28445.25 | Full calendar year in supplied data | 0.077176 | 0.069136 | 253.98 |
| 2025 | AMEX | 80 | 47 | 17087.65 | Full calendar year in supplied data | 0.046361 | 0.049383 | 213.60 |
| 2026 | VISA | 692 | 423 | 150800.90 | Partial year | 0.476715 | 0.483240 | 217.92 |
| 2026 | MC | 385 | 234 | 82324.20 | Partial year | 0.260245 | 0.268855 | 213.83 |
| 2026 | PayPal | 155 | 101 | 38441.16 | Partial year | 0.121521 | 0.108240 | 248.01 |
| 2026 | ApplePay | 114 | 68 | 23371.31 | Partial year | 0.073881 | 0.079609 | 205.01 |
| 2026 | AMEX | 86 | 48 | 21395.68 | Partial year | 0.067636 | 0.060056 | 248.79 |

## 3. Matched YTD comparison

Rows: 5

| paymentType | priorRevenue | currentRevenue | revenueChange | revenueGrowth | priorOrders | currentOrders | priorAverageOrderValue | currentAverageOrderValue | priorRevenueShare | currentRevenueShare | revenueShareChangePercentagePoints | investigationPriority |
| --- | --- | --- | --- | --- | --- | --- | --- | --- | --- | --- | --- | --- |
| VISA | 130326.36 | 150800.90 | 20474.54 | 0.157102 | 566 | 692 | 230.26 | 217.92 | 0.463318 | 0.476715 | 1.3397 | Growth and share gain; evaluate checkout support |
| MC | 78385.15 | 82324.20 | 3939.05 | 0.050252 | 350 | 385 | 223.96 | 213.83 | 0.278663 | 0.260245 | -1.8418 | Share decline; investigate preference or checkout friction |
| PayPal | 37189.17 | 38441.16 | 1251.99 | 0.033665 | 151 | 155 | 246.29 | 248.01 | 0.132209 | 0.121521 | -1.0688 | Share decline; investigate preference or checkout friction |
| ApplePay | 21528.75 | 23371.31 | 1842.56 | 0.085586 | 81 | 114 | 265.79 | 205.01 | 0.076536 | 0.073881 | -0.2655 | Share decline; investigate preference or checkout friction |
| AMEX | 13859.74 | 21395.68 | 7535.94 | 0.543728 | 63 | 86 | 220.00 | 248.79 | 0.049272 | 0.067636 | 1.8364 | Growth and share gain; evaluate checkout support |

## 4. Monthly history

Rows shown: 10 of 290 (first 10 rows in the original order).

| monthStart | paymentType | orderCount | revenue | coverage |
| --- | --- | --- | --- | --- |
| 2022-01-01 | AMEX | 4 | 277.44 | Full month |
| 2022-01-01 | ApplePay | 7 | 1091.37 | Full month |
| 2022-01-01 | MC | 17 | 3062.53 | Full month |
| 2022-01-01 | PayPal | 10 | 1681.89 | Full month |
| 2022-01-01 | VISA | 33 | 6474.75 | Full month |
| 2022-02-01 | AMEX | 2 | 302.41 | Full month |
| 2022-02-01 | ApplePay | 3 | 525.67 | Full month |
| 2022-02-01 | MC | 12 | 1076.08 | Full month |
| 2022-02-01 | PayPal | 4 | 444.35 | Full month |
| 2022-02-01 | VISA | 31 | 10101.53 | Full month |

## 5. Validation

Rows: 1

| shippedRevenueDifference | shippedOrderDifference | currentYtdDifference | priorYtdDifference |
| --- | --- | --- | --- |
| 0.00 | 0 | 0.00 | 0.00 |

