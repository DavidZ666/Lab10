# Payment method trends — query results

Source query: `payment_method_trends.sql`  
Database: `analysis`  
Full result sets; `NULL` is retained. Date boundaries and analytical assumptions are shown in the first table and documented in the SQL.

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

Rows: 290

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
| 2022-03-01 | AMEX | 4 | 531.96 | Full month |
| 2022-03-01 | ApplePay | 6 | 1155.44 | Full month |
| 2022-03-01 | MC | 19 | 2136.34 | Full month |
| 2022-03-01 | PayPal | 10 | 2658.19 | Full month |
| 2022-03-01 | VISA | 26 | 4796.08 | Full month |
| 2022-04-01 | AMEX | 2 | 397.52 | Full month |
| 2022-04-01 | ApplePay | 8 | 1619.84 | Full month |
| 2022-04-01 | MC | 20 | 3458.47 | Full month |
| 2022-04-01 | PayPal | 10 | 1690.69 | Full month |
| 2022-04-01 | VISA | 28 | 4377.28 | Full month |
| 2022-05-01 | AMEX | 4 | 879.88 | Full month |
| 2022-05-01 | ApplePay | 6 | 795.17 | Full month |
| 2022-05-01 | MC | 21 | 5157.17 | Full month |
| 2022-05-01 | PayPal | 10 | 2194.59 | Full month |
| 2022-05-01 | VISA | 31 | 7596.66 | Full month |
| 2022-06-01 | AMEX | 5 | 348.85 | Full month |
| 2022-06-01 | ApplePay | 8 | 2147.45 | Full month |
| 2022-06-01 | MC | 16 | 5150.84 | Full month |
| 2022-06-01 | PayPal | 7 | 1671.41 | Full month |
| 2022-06-01 | VISA | 36 | 7334.25 | Full month |
| 2022-07-01 | AMEX | 2 | 428.92 | Full month |
| 2022-07-01 | ApplePay | 6 | 1304.46 | Full month |
| 2022-07-01 | MC | 15 | 3970.39 | Full month |
| 2022-07-01 | PayPal | 10 | 816.82 | Full month |
| 2022-07-01 | VISA | 26 | 5961.48 | Full month |
| 2022-08-01 | AMEX | 4 | 755.41 | Full month |
| 2022-08-01 | ApplePay | 7 | 606.18 | Full month |
| 2022-08-01 | MC | 15 | 2952.43 | Full month |
| 2022-08-01 | PayPal | 11 | 2871.94 | Full month |
| 2022-08-01 | VISA | 36 | 6231.52 | Full month |
| 2022-09-01 | AMEX | 3 | 600.94 | Full month |
| 2022-09-01 | ApplePay | 6 | 821.08 | Full month |
| 2022-09-01 | MC | 16 | 3357.30 | Full month |
| 2022-09-01 | PayPal | 13 | 3055.22 | Full month |
| 2022-09-01 | VISA | 40 | 8753.75 | Full month |
| 2022-10-01 | AMEX | 6 | 2051.03 | Full month |
| 2022-10-01 | ApplePay | 7 | 2057.38 | Full month |
| 2022-10-01 | MC | 24 | 6681.21 | Full month |
| 2022-10-01 | PayPal | 13 | 2951.80 | Full month |
| 2022-10-01 | VISA | 36 | 7319.94 | Full month |
| 2022-11-01 | AMEX | 3 | 284.89 | Full month |
| 2022-11-01 | ApplePay | 11 | 1463.75 | Full month |
| 2022-11-01 | MC | 23 | 3742.80 | Full month |
| 2022-11-01 | PayPal | 7 | 2180.75 | Full month |
| 2022-11-01 | VISA | 51 | 11146.43 | Full month |
| 2022-12-01 | AMEX | 8 | 1620.85 | Full month |
| 2022-12-01 | ApplePay | 7 | 1346.53 | Full month |
| 2022-12-01 | MC | 30 | 5591.49 | Full month |
| 2022-12-01 | PayPal | 12 | 2589.97 | Full month |
| 2022-12-01 | VISA | 52 | 9798.02 | Full month |
| 2023-01-01 | AMEX | 3 | 904.04 | Full month |
| 2023-01-01 | ApplePay | 12 | 3185.03 | Full month |
| 2023-01-01 | MC | 11 | 2329.32 | Full month |
| 2023-01-01 | PayPal | 6 | 1272.84 | Full month |
| 2023-01-01 | VISA | 43 | 9244.68 | Full month |
| 2023-02-01 | AMEX | 6 | 886.36 | Full month |
| 2023-02-01 | ApplePay | 6 | 1015.88 | Full month |
| 2023-02-01 | MC | 24 | 7741.68 | Full month |
| 2023-02-01 | PayPal | 9 | 1451.25 | Full month |
| 2023-02-01 | VISA | 39 | 8214.27 | Full month |
| 2023-03-01 | AMEX | 2 | 954.47 | Full month |
| 2023-03-01 | ApplePay | 10 | 1420.77 | Full month |
| 2023-03-01 | MC | 20 | 4301.65 | Full month |
| 2023-03-01 | PayPal | 12 | 2330.83 | Full month |
| 2023-03-01 | VISA | 35 | 6315.86 | Full month |
| 2023-04-01 | AMEX | 4 | 1408.11 | Full month |
| 2023-04-01 | ApplePay | 12 | 2616.82 | Full month |
| 2023-04-01 | MC | 29 | 5631.99 | Full month |
| 2023-04-01 | PayPal | 10 | 1348.34 | Full month |
| 2023-04-01 | VISA | 42 | 10056.35 | Full month |
| 2023-05-01 | AMEX | 5 | 905.59 | Full month |
| 2023-05-01 | ApplePay | 8 | 2265.95 | Full month |
| 2023-05-01 | MC | 26 | 4639.21 | Full month |
| 2023-05-01 | PayPal | 14 | 3375.93 | Full month |
| 2023-05-01 | VISA | 44 | 10538.43 | Full month |
| 2023-06-01 | AMEX | 7 | 2069.42 | Full month |
| 2023-06-01 | ApplePay | 5 | 883.09 | Full month |
| 2023-06-01 | MC | 19 | 3155.79 | Full month |
| 2023-06-01 | PayPal | 6 | 1083.44 | Full month |
| 2023-06-01 | VISA | 37 | 7511.10 | Full month |
| 2023-07-01 | AMEX | 9 | 1110.79 | Full month |
| 2023-07-01 | ApplePay | 13 | 3072.65 | Full month |
| 2023-07-01 | MC | 21 | 4594.09 | Full month |
| 2023-07-01 | PayPal | 14 | 4764.43 | Full month |
| 2023-07-01 | VISA | 40 | 9269.07 | Full month |
| 2023-08-01 | AMEX | 5 | 2795.40 | Full month |
| 2023-08-01 | ApplePay | 5 | 1419.66 | Full month |
| 2023-08-01 | MC | 22 | 8066.24 | Full month |
| 2023-08-01 | PayPal | 10 | 2131.77 | Full month |
| 2023-08-01 | VISA | 39 | 7252.52 | Full month |
| 2023-09-01 | AMEX | 4 | 313.22 | Full month |
| 2023-09-01 | ApplePay | 7 | 1237.38 | Full month |
| 2023-09-01 | MC | 30 | 5684.31 | Full month |
| 2023-09-01 | PayPal | 17 | 3437.78 | Full month |
| 2023-09-01 | VISA | 34 | 9475.12 | Full month |
| 2023-10-01 | AMEX | 4 | 762.88 | Full month |
| 2023-10-01 | ApplePay | 6 | 1447.92 | Full month |
| 2023-10-01 | MC | 30 | 6676.87 | Full month |
| 2023-10-01 | PayPal | 9 | 2518.60 | Full month |
| 2023-10-01 | VISA | 42 | 5134.99 | Full month |
| 2023-11-01 | AMEX | 5 | 410.17 | Full month |
| 2023-11-01 | ApplePay | 14 | 2263.64 | Full month |
| 2023-11-01 | MC | 37 | 5930.95 | Full month |
| 2023-11-01 | PayPal | 12 | 2323.56 | Full month |
| 2023-11-01 | VISA | 45 | 8435.17 | Full month |
| 2023-12-01 | AMEX | 6 | 660.56 | Full month |
| 2023-12-01 | ApplePay | 8 | 1068.26 | Full month |
| 2023-12-01 | MC | 30 | 6633.47 | Full month |
| 2023-12-01 | PayPal | 15 | 2534.37 | Full month |
| 2023-12-01 | VISA | 61 | 12500.90 | Full month |
| 2024-01-01 | AMEX | 7 | 864.84 | Full month |
| 2024-01-01 | ApplePay | 8 | 1746.09 | Full month |
| 2024-01-01 | MC | 18 | 3233.91 | Full month |
| 2024-01-01 | PayPal | 8 | 1504.33 | Full month |
| 2024-01-01 | VISA | 45 | 10060.10 | Full month |
| 2024-02-01 | AMEX | 4 | 273.91 | Full month |
| 2024-02-01 | ApplePay | 8 | 2965.93 | Full month |
| 2024-02-01 | MC | 19 | 4852.97 | Full month |
| 2024-02-01 | PayPal | 14 | 5337.94 | Full month |
| 2024-02-01 | VISA | 45 | 8940.92 | Full month |
| 2024-03-01 | AMEX | 6 | 1048.54 | Full month |
| 2024-03-01 | ApplePay | 3 | 1437.48 | Full month |
| 2024-03-01 | MC | 26 | 3445.02 | Full month |
| 2024-03-01 | PayPal | 9 | 1731.39 | Full month |
| 2024-03-01 | VISA | 32 | 8416.14 | Full month |
| 2024-04-01 | AMEX | 6 | 1862.76 | Full month |
| 2024-04-01 | ApplePay | 10 | 2311.58 | Full month |
| 2024-04-01 | MC | 20 | 3675.41 | Full month |
| 2024-04-01 | PayPal | 15 | 1974.09 | Full month |
| 2024-04-01 | VISA | 61 | 14194.27 | Full month |
| 2024-05-01 | AMEX | 3 | 1043.14 | Full month |
| 2024-05-01 | ApplePay | 7 | 1084.29 | Full month |
| 2024-05-01 | MC | 22 | 5828.68 | Full month |
| 2024-05-01 | PayPal | 11 | 1536.43 | Full month |
| 2024-05-01 | VISA | 50 | 10215.77 | Full month |
| 2024-06-01 | AMEX | 6 | 1310.38 | Full month |
| 2024-06-01 | ApplePay | 7 | 686.60 | Full month |
| 2024-06-01 | MC | 33 | 7050.45 | Full month |
| 2024-06-01 | PayPal | 17 | 2340.13 | Full month |
| 2024-06-01 | VISA | 71 | 14435.77 | Full month |
| 2024-07-01 | AMEX | 2 | 657.98 | Full month |
| 2024-07-01 | ApplePay | 9 | 3552.83 | Full month |
| 2024-07-01 | MC | 32 | 6711.82 | Full month |
| 2024-07-01 | PayPal | 14 | 1118.64 | Full month |
| 2024-07-01 | VISA | 44 | 10490.48 | Full month |
| 2024-08-01 | AMEX | 4 | 710.06 | Full month |
| 2024-08-01 | ApplePay | 11 | 3016.34 | Full month |
| 2024-08-01 | MC | 28 | 8346.99 | Full month |
| 2024-08-01 | PayPal | 15 | 4702.96 | Full month |
| 2024-08-01 | VISA | 58 | 12267.90 | Full month |
| 2024-09-01 | AMEX | 4 | 878.41 | Full month |
| 2024-09-01 | ApplePay | 6 | 1307.29 | Full month |
| 2024-09-01 | MC | 26 | 5926.29 | Full month |
| 2024-09-01 | PayPal | 15 | 2983.66 | Full month |
| 2024-09-01 | VISA | 50 | 8423.80 | Full month |
| 2024-10-01 | AMEX | 6 | 1381.32 | Full month |
| 2024-10-01 | ApplePay | 6 | 1351.36 | Full month |
| 2024-10-01 | MC | 29 | 5638.56 | Full month |
| 2024-10-01 | PayPal | 19 | 7399.42 | Full month |
| 2024-10-01 | VISA | 60 | 13251.61 | Full month |
| 2024-11-01 | AMEX | 12 | 2236.57 | Full month |
| 2024-11-01 | ApplePay | 11 | 3861.16 | Full month |
| 2024-11-01 | MC | 43 | 8644.52 | Full month |
| 2024-11-01 | PayPal | 15 | 2300.17 | Full month |
| 2024-11-01 | VISA | 70 | 17480.77 | Full month |
| 2024-12-01 | AMEX | 9 | 2269.80 | Full month |
| 2024-12-01 | ApplePay | 19 | 2942.09 | Full month |
| 2024-12-01 | MC | 45 | 8893.38 | Full month |
| 2024-12-01 | PayPal | 13 | 2645.70 | Full month |
| 2024-12-01 | VISA | 94 | 18967.41 | Full month |
| 2025-01-01 | AMEX | 5 | 1232.92 | Full month |
| 2025-01-01 | ApplePay | 7 | 648.70 | Full month |
| 2025-01-01 | MC | 45 | 8708.71 | Full month |
| 2025-01-01 | PayPal | 23 | 4673.32 | Full month |
| 2025-01-01 | VISA | 45 | 7734.16 | Full month |
| 2025-02-01 | AMEX | 5 | 640.89 | Full month |
| 2025-02-01 | ApplePay | 3 | 639.43 | Full month |
| 2025-02-01 | MC | 40 | 6969.06 | Full month |
| 2025-02-01 | PayPal | 12 | 2797.95 | Full month |
| 2025-02-01 | VISA | 45 | 8200.36 | Full month |
| 2025-03-01 | AMEX | 5 | 823.29 | Full month |
| 2025-03-01 | ApplePay | 14 | 4108.52 | Full month |
| 2025-03-01 | MC | 35 | 5619.17 | Full month |
| 2025-03-01 | PayPal | 11 | 1715.33 | Full month |
| 2025-03-01 | VISA | 57 | 11855.51 | Full month |
| 2025-04-01 | AMEX | 3 | 1120.68 | Full month |
| 2025-04-01 | ApplePay | 11 | 2719.41 | Full month |
| 2025-04-01 | MC | 23 | 6332.49 | Full month |
| 2025-04-01 | PayPal | 16 | 4506.38 | Full month |
| 2025-04-01 | VISA | 66 | 13992.96 | Full month |
| 2025-05-01 | AMEX | 6 | 1940.70 | Full month |
| 2025-05-01 | ApplePay | 7 | 1948.90 | Full month |
| 2025-05-01 | MC | 44 | 11446.01 | Full month |
| 2025-05-01 | PayPal | 7 | 5708.96 | Full month |
| 2025-05-01 | VISA | 56 | 17985.55 | Full month |
| 2025-06-01 | AMEX | 6 | 1534.98 | Full month |
| 2025-06-01 | ApplePay | 10 | 1933.30 | Full month |
| 2025-06-01 | MC | 37 | 7443.54 | Full month |
| 2025-06-01 | PayPal | 19 | 5457.71 | Full month |
| 2025-06-01 | VISA | 70 | 19143.60 | Full month |
| 2025-07-01 | AMEX | 8 | 1712.76 | Full month |
| 2025-07-01 | ApplePay | 11 | 3672.05 | Full month |
| 2025-07-01 | MC | 36 | 11564.03 | Full month |
| 2025-07-01 | PayPal | 14 | 1054.79 | Full month |
| 2025-07-01 | VISA | 55 | 13037.82 | Full month |
| 2025-08-01 | AMEX | 6 | 1833.83 | Full month |
| 2025-08-01 | ApplePay | 5 | 1652.89 | Full month |
| 2025-08-01 | MC | 36 | 6116.56 | Full month |
| 2025-08-01 | PayPal | 19 | 4542.41 | Full month |
| 2025-08-01 | VISA | 60 | 12803.04 | Full month |
| 2025-09-01 | AMEX | 9 | 1543.60 | Full month |
| 2025-09-01 | ApplePay | 7 | 2741.38 | Full month |
| 2025-09-01 | MC | 33 | 8770.55 | Full month |
| 2025-09-01 | PayPal | 14 | 3642.54 | Full month |
| 2025-09-01 | VISA | 54 | 11273.33 | Full month |
| 2025-10-01 | AMEX | 11 | 1608.04 | Full month |
| 2025-10-01 | ApplePay | 6 | 1464.17 | Full month |
| 2025-10-01 | MC | 33 | 7606.15 | Full month |
| 2025-10-01 | PayPal | 18 | 3346.25 | Full month |
| 2025-10-01 | VISA | 74 | 17324.98 | Full month |
| 2025-11-01 | AMEX | 8 | 1582.59 | Full month |
| 2025-11-01 | ApplePay | 19 | 4713.60 | Full month |
| 2025-11-01 | MC | 56 | 11926.04 | Full month |
| 2025-11-01 | PayPal | 21 | 4188.49 | Full month |
| 2025-11-01 | VISA | 74 | 17876.44 | Full month |
| 2025-12-01 | AMEX | 8 | 1513.37 | Full month |
| 2025-12-01 | ApplePay | 12 | 2202.90 | Full month |
| 2025-12-01 | MC | 57 | 13121.60 | Full month |
| 2025-12-01 | PayPal | 21 | 3346.87 | Full month |
| 2025-12-01 | VISA | 102 | 21207.36 | Full month |
| 2026-01-01 | AMEX | 12 | 3740.33 | Full month |
| 2026-01-01 | ApplePay | 12 | 3470.34 | Full month |
| 2026-01-01 | MC | 46 | 10553.37 | Full month |
| 2026-01-01 | PayPal | 16 | 4625.09 | Full month |
| 2026-01-01 | VISA | 74 | 16778.65 | Full month |
| 2026-02-01 | AMEX | 10 | 2573.79 | Full month |
| 2026-02-01 | ApplePay | 6 | 1481.94 | Full month |
| 2026-02-01 | MC | 31 | 5790.17 | Full month |
| 2026-02-01 | PayPal | 14 | 1962.08 | Full month |
| 2026-02-01 | VISA | 71 | 15277.77 | Full month |
| 2026-03-01 | AMEX | 5 | 1400.13 | Full month |
| 2026-03-01 | ApplePay | 13 | 2203.34 | Full month |
| 2026-03-01 | MC | 39 | 8077.29 | Full month |
| 2026-03-01 | PayPal | 22 | 7065.24 | Full month |
| 2026-03-01 | VISA | 83 | 18287.20 | Full month |
| 2026-04-01 | AMEX | 5 | 1796.94 | Full month |
| 2026-04-01 | ApplePay | 10 | 3047.84 | Full month |
| 2026-04-01 | MC | 47 | 9638.44 | Full month |
| 2026-04-01 | PayPal | 15 | 2998.58 | Full month |
| 2026-04-01 | VISA | 70 | 14947.52 | Full month |
| 2026-05-01 | AMEX | 9 | 3582.08 | Full month |
| 2026-05-01 | ApplePay | 14 | 2070.23 | Full month |
| 2026-05-01 | MC | 40 | 6431.42 | Full month |
| 2026-05-01 | PayPal | 15 | 2888.70 | Full month |
| 2026-05-01 | VISA | 68 | 16722.49 | Full month |
| 2026-06-01 | AMEX | 8 | 2295.44 | Full month |
| 2026-06-01 | ApplePay | 11 | 1485.33 | Full month |
| 2026-06-01 | MC | 51 | 12596.67 | Full month |
| 2026-06-01 | PayPal | 16 | 3914.00 | Full month |
| 2026-06-01 | VISA | 64 | 14011.09 | Full month |
| 2026-07-01 | AMEX | 10 | 1754.17 | Full month |
| 2026-07-01 | ApplePay | 7 | 783.51 | Full month |
| 2026-07-01 | MC | 37 | 7154.61 | Full month |
| 2026-07-01 | PayPal | 16 | 4998.61 | Full month |
| 2026-07-01 | VISA | 88 | 16017.87 | Full month |
| 2026-08-01 | AMEX | 10 | 1300.51 | Full month |
| 2026-08-01 | ApplePay | 20 | 2698.98 | Full month |
| 2026-08-01 | MC | 36 | 9013.92 | Full month |
| 2026-08-01 | PayPal | 12 | 4185.62 | Full month |
| 2026-08-01 | VISA | 69 | 15577.30 | Full month |
| 2026-09-01 | AMEX | 10 | 1520.99 | Full month |
| 2026-09-01 | ApplePay | 11 | 2847.44 | Full month |
| 2026-09-01 | MC | 37 | 8440.01 | Full month |
| 2026-09-01 | PayPal | 19 | 3686.58 | Full month |
| 2026-09-01 | VISA | 67 | 14118.04 | Full month |
| 2026-10-01 | AMEX | 7 | 1431.30 | Partial month |
| 2026-10-01 | ApplePay | 10 | 3282.36 | Partial month |
| 2026-10-01 | MC | 21 | 4628.30 | Partial month |
| 2026-10-01 | PayPal | 10 | 2116.66 | Partial month |
| 2026-10-01 | VISA | 38 | 9062.97 | Partial month |

## 5. Validation

Rows: 1

| shippedRevenueDifference | shippedOrderDifference | currentYtdDifference | priorYtdDifference |
| --- | --- | --- | --- |
| 0.00 | 0 | 0.00 | 0.00 |

