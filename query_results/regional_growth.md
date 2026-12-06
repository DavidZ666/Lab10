# Regional growth — query results

Source query: `regional_growth.sql`  
Database: `analysis`  
Full result sets; `NULL` is retained. Date boundaries and analytical assumptions are shown in the first table and documented in the SQL.

## 1. Parameters

Rows: 1

| dataCutoff | currentYtdStart | currentEndExclusive | priorYtdStart | priorEndExclusive | scope |
| --- | --- | --- | --- | --- | --- |
| 2026-10-26 | 2026-01-01 | 2026-10-27 | 2025-01-01 | 2025-10-27 | Customer location; all orders |

## 2. Annual history

Rows: 50

| country | province | salesYear | orderCount | purchasingCustomers | revenue | coverage | averageOrderValue | fullYearRevenueGrowth |
| --- | --- | --- | --- | --- | --- | --- | --- | --- |
| CANADA | AB | 2022 | 110 | 73 | 30446.59 | Full calendar year in supplied data | 276.79 | `NULL` |
| CANADA | AB | 2023 | 127 | 81 | 30972.08 | Full calendar year in supplied data | 243.87 | 0.017259 |
| CANADA | AB | 2024 | 172 | 100 | 49412.06 | Full calendar year in supplied data | 287.28 | 0.595374 |
| CANADA | AB | 2025 | 194 | 98 | 61631.66 | Full calendar year in supplied data | 317.69 | 0.247299 |
| CANADA | AB | 2026 | 158 | 92 | 43241.81 | Partial year | 273.68 | `NULL` |
| CANADA | BC | 2022 | 105 | 77 | 29916.28 | Full calendar year in supplied data | 284.92 | `NULL` |
| CANADA | BC | 2023 | 171 | 109 | 44995.95 | Full calendar year in supplied data | 263.13 | 0.504062 |
| CANADA | BC | 2024 | 162 | 98 | 36697.44 | Full calendar year in supplied data | 226.53 | -0.184427 |
| CANADA | BC | 2025 | 229 | 122 | 57469.30 | Full calendar year in supplied data | 250.96 | 0.566030 |
| CANADA | BC | 2026 | 192 | 106 | 55194.56 | Partial year | 287.47 | `NULL` |
| CANADA | MB | 2022 | 25 | 20 | 6810.31 | Full calendar year in supplied data | 272.41 | `NULL` |
| CANADA | MB | 2023 | 34 | 22 | 6158.46 | Full calendar year in supplied data | 181.13 | -0.095715 |
| CANADA | MB | 2024 | 49 | 29 | 11525.48 | Full calendar year in supplied data | 235.21 | 0.871487 |
| CANADA | MB | 2025 | 82 | 43 | 17179.38 | Full calendar year in supplied data | 209.50 | 0.490556 |
| CANADA | MB | 2026 | 51 | 29 | 10715.16 | Partial year | 210.10 | `NULL` |
| CANADA | NB | 2022 | 16 | 11 | 2849.80 | Full calendar year in supplied data | 178.11 | `NULL` |
| CANADA | NB | 2023 | 27 | 14 | 4881.10 | Full calendar year in supplied data | 180.78 | 0.712786 |
| CANADA | NB | 2024 | 26 | 13 | 5091.53 | Full calendar year in supplied data | 195.83 | 0.043111 |
| CANADA | NB | 2025 | 35 | 16 | 8220.23 | Full calendar year in supplied data | 234.86 | 0.614491 |
| CANADA | NB | 2026 | 30 | 16 | 8171.44 | Partial year | 272.38 | `NULL` |
| CANADA | NL | 2022 | 7 | 7 | 1572.41 | Full calendar year in supplied data | 224.63 | `NULL` |
| CANADA | NL | 2023 | 13 | 10 | 2107.92 | Full calendar year in supplied data | 162.15 | 0.340566 |
| CANADA | NL | 2024 | 17 | 8 | 2718.08 | Full calendar year in supplied data | 159.89 | 0.289460 |
| CANADA | NL | 2025 | 17 | 10 | 4257.86 | Full calendar year in supplied data | 250.46 | 0.566495 |
| CANADA | NL | 2026 | 25 | 11 | 6269.10 | Partial year | 250.76 | `NULL` |
| CANADA | NS | 2022 | 31 | 20 | 4912.89 | Full calendar year in supplied data | 158.48 | `NULL` |
| CANADA | NS | 2023 | 27 | 19 | 6242.56 | Full calendar year in supplied data | 231.21 | 0.270649 |
| CANADA | NS | 2024 | 41 | 28 | 7802.06 | Full calendar year in supplied data | 190.29 | 0.249817 |
| CANADA | NS | 2025 | 35 | 25 | 6639.09 | Full calendar year in supplied data | 189.69 | -0.149059 |
| CANADA | NS | 2026 | 52 | 27 | 11403.98 | Partial year | 219.31 | `NULL` |
| CANADA | ON | 2022 | 351 | 263 | 61188.37 | Full calendar year in supplied data | 174.33 | `NULL` |
| CANADA | ON | 2023 | 424 | 284 | 80217.25 | Full calendar year in supplied data | 189.19 | 0.310988 |
| CANADA | ON | 2024 | 516 | 321 | 99032.65 | Full calendar year in supplied data | 191.92 | 0.234555 |
| CANADA | ON | 2025 | 588 | 359 | 125257.05 | Full calendar year in supplied data | 213.02 | 0.264805 |
| CANADA | ON | 2026 | 583 | 353 | 116837.33 | Partial year | 200.41 | `NULL` |
| CANADA | PE | 2022 | 4 | 2 | 193.93 | Full calendar year in supplied data | 48.48 | `NULL` |
| CANADA | PE | 2023 | 7 | 4 | 541.88 | Full calendar year in supplied data | 77.41 | 1.794204 |
| CANADA | PE | 2024 | 7 | 5 | 725.68 | Full calendar year in supplied data | 103.67 | 0.339189 |
| CANADA | PE | 2025 | 8 | 4 | 4016.81 | Full calendar year in supplied data | 502.10 | 4.535235 |
| CANADA | PE | 2026 | 4 | 3 | 1648.88 | Partial year | 412.22 | `NULL` |
| CANADA | QC | 2022 | 224 | 150 | 40611.67 | Full calendar year in supplied data | 181.30 | `NULL` |
| CANADA | QC | 2023 | 226 | 147 | 43921.26 | Full calendar year in supplied data | 194.34 | 0.081493 |
| CANADA | QC | 2024 | 325 | 191 | 68212.15 | Full calendar year in supplied data | 209.88 | 0.553055 |
| CANADA | QC | 2025 | 378 | 205 | 69383.65 | Full calendar year in supplied data | 183.55 | 0.017174 |
| CANADA | QC | 2026 | 353 | 200 | 66677.97 | Partial year | 188.89 | `NULL` |
| CANADA | SK | 2022 | 27 | 17 | 5948.53 | Full calendar year in supplied data | 220.32 | `NULL` |
| CANADA | SK | 2023 | 44 | 28 | 12946.77 | Full calendar year in supplied data | 294.24 | 1.176465 |
| CANADA | SK | 2024 | 45 | 27 | 14551.42 | Full calendar year in supplied data | 323.36 | 0.123942 |
| CANADA | SK | 2025 | 54 | 27 | 14517.89 | Full calendar year in supplied data | 268.85 | -0.002304 |
| CANADA | SK | 2026 | 49 | 28 | 10674.06 | Partial year | 217.84 | `NULL` |

## 3. Matched YTD comparison

Rows: 10

| country | province | priorRevenue | currentRevenue | priorOrders | currentOrders | priorBuyers | currentBuyers | revenueChange | revenueGrowth | buyerGrowth | currentAverageOrderValue | priorAverageOrderValue | currentRevenueShare | absoluteGrowthRank | investigationPriority |
| --- | --- | --- | --- | --- | --- | --- | --- | --- | --- | --- | --- | --- | --- | --- | --- |
| CANADA | ON | 96081.62 | 116837.33 | 442 | 583 | 302 | 353 | 20755.71 | 0.216021 | 0.168874 | 200.41 | 217.38 | 0.353159 | 1 | Growth with more buyers; evaluate retention and expansion |
| CANADA | BC | 39658.51 | 55194.56 | 164 | 192 | 100 | 106 | 15536.05 | 0.391745 | 0.060000 | 287.47 | 241.82 | 0.166834 | 2 | Growth with more buyers; evaluate retention and expansion |
| CANADA | QC | 51223.25 | 66677.97 | 274 | 353 | 176 | 200 | 15454.72 | 0.301712 | 0.136364 | 188.89 | 186.95 | 0.201544 | 3 | Growth with more buyers; evaluate retention and expansion |
| CANADA | NS | 4732.30 | 11403.98 | 25 | 52 | 19 | 27 | 6671.68 | 1.409817 | 0.421053 | 219.31 | 189.29 | 0.034470 | 4 | Growth with more buyers; evaluate retention and expansion |
| CANADA | NL | 2718.61 | 6269.10 | 13 | 25 | 9 | 11 | 3550.49 | 1.305994 | 0.222222 | 250.76 | 209.12 | 0.018949 | 5 | Growth with more buyers; evaluate retention and expansion |
| CANADA | NB | 6369.11 | 8171.44 | 27 | 30 | 16 | 16 | 1802.33 | 0.282979 | 0.000000 | 272.38 | 235.89 | 0.024699 | 6 | Growth without more buyers; inspect spend concentration |
| CANADA | SK | 12045.53 | 10674.06 | 46 | 49 | 25 | 28 | -1371.47 | -0.113857 | 0.120000 | 217.84 | 261.86 | 0.032264 | 7 | Decline; review customer retention and product mix |
| CANADA | PE | 4016.81 | 1648.88 | 8 | 4 | 4 | 3 | -2367.93 | -0.589505 | -0.250000 | 412.22 | 502.10 | 0.004984 | 8 | Decline; review customer retention and product mix |
| CANADA | MB | 14458.13 | 10715.16 | 68 | 51 | 40 | 29 | -3742.97 | -0.258883 | -0.275000 | 210.10 | 212.62 | 0.032388 | 9 | Decline; review customer retention and product mix |
| CANADA | AB | 49985.30 | 43241.81 | 144 | 158 | 81 | 92 | -6743.49 | -0.134909 | 0.135802 | 273.68 | 347.12 | 0.130705 | 10 | Decline; review customer retention and product mix |

## 4. Validation

Rows: 1

| annualRevenueDifference | currentYtdDifference | priorYtdDifference |
| --- | --- | --- |
| 0.00 | 0.00 | 0.00 |

