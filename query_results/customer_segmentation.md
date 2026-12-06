# Customer segmentation — query results

Source query: `customer_segmentation.sql`  
Database: `analysis`  
Result 2 shows only the first 100 of 1600 customer rows; all other result sets are complete. `NULL` is retained. Date boundaries and analytical assumptions are shown in the first table and documented in the SQL.

## 1. Parameters

Rows: 1

| snapshotDate | periodStartInclusive | periodEndExclusive | recentDaysThreshold | highValueCutoff75thPercentile |
| --- | --- | --- | --- | --- |
| 2026-10-26 | 2025-10-27 | 2026-10-27 | 90 | 582.92 |

## 2. Customer details

Rows shown: 100 of 1600 (first 100 rows in the original order).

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
| 425 | Jordan | Allen | AB | At risk - last order over 90 days ago | 12 | 2026-07-05 | 113 | 4 | 1382.48 | 345.62 |
| 464 | Sage | Chen | ON | At risk - last order over 90 days ago | 3 | 2026-07-22 | 96 | 2 | 1380.58 | 690.29 |
| 1494 | Olivia | Tremblay | BC | At risk - last order over 90 days ago | 3 | 2025-12-03 | 327 | 1 | 1376.00 | 1376.00 |
| 1495 | Drew | Wilson | ON | At risk - last order over 90 days ago | 2 | 2026-05-12 | 167 | 1 | 1348.83 | 1348.83 |
| 799 | Charlotte | Nelson | QC | At risk - last order over 90 days ago | 6 | 2026-05-01 | 178 | 3 | 1346.28 | 448.76 |
| 254 | Zoe | Allen | AB | At risk - last order over 90 days ago | 8 | 2026-06-16 | 132 | 2 | 1310.97 | 655.49 |
| 836 | Jack | Allen | ON | At risk - last order over 90 days ago | 6 | 2026-06-17 | 131 | 4 | 1306.49 | 326.62 |
| 154 | Parker | Hall | AB | At risk - last order over 90 days ago | 2 | 2026-05-24 | 155 | 2 | 1285.95 | 642.98 |
| 1269 | Harper | Murphy | AB | At risk - last order over 90 days ago | 6 | 2026-05-16 | 163 | 3 | 1260.95 | 420.32 |
| 57 | Matteo | Thompson | ON | At risk - last order over 90 days ago | 1 | 2026-02-02 | 266 | 1 | 1255.99 | 1255.99 |
| 349 | Blake | Robinson | AB | At risk - last order over 90 days ago | 3 | 2026-04-05 | 204 | 2 | 1163.03 | 581.52 |
| 1013 | Casey | Allen | NB | At risk - last order over 90 days ago | 13 | 2026-07-13 | 105 | 3 | 1154.04 | 384.68 |
| 176 | Taylor | Clark | ON | At risk - last order over 90 days ago | 4 | 2026-05-12 | 167 | 3 | 1130.29 | 376.76 |
| 1048 | Chris | Smith | ON | At risk - last order over 90 days ago | 4 | 2026-02-18 | 250 | 3 | 1120.11 | 373.37 |
| 1588 | Quinn | Nguyen | QC | At risk - last order over 90 days ago | 10 | 2026-06-10 | 138 | 3 | 1093.98 | 364.66 |
| 531 | Sage | White | ON | At risk - last order over 90 days ago | 5 | 2026-06-05 | 143 | 4 | 1093.41 | 273.35 |
| 1230 | Robin | Lee | ON | At risk - last order over 90 days ago | 14 | 2026-07-01 | 117 | 3 | 1092.49 | 364.16 |
| 862 | Robin | Nelson | QC | At risk - last order over 90 days ago | 14 | 2026-07-01 | 117 | 7 | 1080.93 | 154.42 |
| 272 | Alex | Brown | ON | At risk - last order over 90 days ago | 5 | 2026-06-11 | 137 | 3 | 1079.51 | 359.84 |
| 642 | Alex | Adams | SK | At risk - last order over 90 days ago | 3 | 2026-06-21 | 127 | 1 | 1073.05 | 1073.05 |
| 666 | Matteo | Chen | BC | At risk - last order over 90 days ago | 6 | 2025-12-23 | 307 | 2 | 1067.92 | 533.96 |
| 284 | Nathan | Campbell | QC | At risk - last order over 90 days ago | 5 | 2026-06-03 | 145 | 2 | 1061.18 | 530.59 |
| 138 | Isabelle | Smith | ON | At risk - last order over 90 days ago | 8 | 2026-04-18 | 191 | 3 | 1054.14 | 351.38 |
| 644 | Charlotte | Hall | AB | At risk - last order over 90 days ago | 4 | 2026-07-05 | 113 | 2 | 1021.66 | 510.83 |
| 1408 | Lucas | Thompson | SK | At risk - last order over 90 days ago | 7 | 2026-03-20 | 220 | 2 | 1018.95 | 509.48 |
| 626 | Fatima | Nelson | SK | At risk - last order over 90 days ago | 6 | 2026-03-28 | 212 | 3 | 1010.07 | 336.69 |
| 1090 | Mei | Chen | QC | At risk - last order over 90 days ago | 10 | 2026-06-15 | 133 | 2 | 1000.98 | 500.49 |
| 1014 | Emma | Hill | BC | At risk - last order over 90 days ago | 4 | 2026-04-29 | 180 | 1 | 996.66 | 996.66 |
| 1152 | Fatima | Turner | MB | At risk - last order over 90 days ago | 1 | 2025-12-21 | 309 | 1 | 988.20 | 988.20 |
| 481 | Fatima | Tremblay | ON | At risk - last order over 90 days ago | 8 | 2026-06-25 | 123 | 4 | 972.94 | 243.24 |
| 973 | Sage | Nguyen | ON | At risk - last order over 90 days ago | 10 | 2026-06-13 | 135 | 4 | 968.30 | 242.08 |
| 771 | Lucas | Gagnon | QC | At risk - last order over 90 days ago | 5 | 2026-02-17 | 251 | 3 | 965.86 | 321.95 |
| 1443 | Parker | Smith | BC | At risk - last order over 90 days ago | 5 | 2026-02-10 | 258 | 1 | 959.98 | 959.98 |
| 342 | Fatima | Smith | BC | At risk - last order over 90 days ago | 7 | 2026-06-28 | 120 | 2 | 948.46 | 474.23 |
| 1136 | Alex | Young | BC | At risk - last order over 90 days ago | 8 | 2026-04-26 | 183 | 4 | 942.93 | 235.73 |
| 262 | Charlotte | White | SK | At risk - last order over 90 days ago | 9 | 2026-07-09 | 109 | 3 | 939.26 | 313.09 |
| 70 | Zoe | Tremblay | SK | At risk - last order over 90 days ago | 4 | 2026-07-13 | 105 | 2 | 937.12 | 468.56 |
| 503 | Lucas | Singh | NS | At risk - last order over 90 days ago | 6 | 2026-06-21 | 127 | 3 | 906.65 | 302.22 |
| 27 | Gabrielle | Hill | QC | At risk - last order over 90 days ago | 7 | 2026-07-19 | 99 | 3 | 903.87 | 301.29 |
| 395 | Sam | Patel | AB | At risk - last order over 90 days ago | 2 | 2026-05-01 | 178 | 1 | 899.00 | 899.00 |
| 340 | Chris | Lee | ON | At risk - last order over 90 days ago | 4 | 2026-06-16 | 132 | 2 | 877.98 | 438.99 |
| 249 | Riley | Roy | NL | At risk - last order over 90 days ago | 7 | 2026-04-10 | 199 | 2 | 873.95 | 436.98 |
| 1579 | Sofia | Gagnon | MB | At risk - last order over 90 days ago | 15 | 2026-07-19 | 99 | 7 | 873.45 | 124.78 |
| 482 | Priya | Smith | QC | At risk - last order over 90 days ago | 10 | 2026-07-11 | 107 | 3 | 869.51 | 289.84 |
| 185 | Sage | Turner | ON | At risk - last order over 90 days ago | 5 | 2026-06-18 | 130 | 2 | 862.47 | 431.24 |
| 179 | Owen | Roy | ON | At risk - last order over 90 days ago | 3 | 2026-04-09 | 200 | 3 | 861.60 | 287.20 |
| 365 | Jamie | Garcia | ON | At risk - last order over 90 days ago | 7 | 2026-07-24 | 94 | 4 | 858.37 | 214.59 |
| 871 | Mei | Lee | ON | At risk - last order over 90 days ago | 7 | 2026-07-16 | 102 | 3 | 856.05 | 285.35 |
| 1451 | Sofia | Brown | QC | At risk - last order over 90 days ago | 7 | 2026-01-19 | 280 | 2 | 856.05 | 428.03 |
| 1483 | Reese | Young | AB | At risk - last order over 90 days ago | 11 | 2026-03-29 | 211 | 4 | 854.12 | 213.53 |
| 160 | Liam | Allen | QC | At risk - last order over 90 days ago | 6 | 2026-03-16 | 224 | 3 | 853.95 | 284.65 |
| 1309 | Jordan | Lee | NS | At risk - last order over 90 days ago | 7 | 2026-06-19 | 129 | 3 | 844.02 | 281.34 |
| 95 | Chris | Roy | AB | At risk - last order over 90 days ago | 2 | 2026-02-02 | 266 | 2 | 840.73 | 420.37 |
| 264 | Amira | Wong | QC | At risk - last order over 90 days ago | 12 | 2026-05-31 | 148 | 3 | 831.43 | 277.14 |
| 106 | Amira | Wong | QC | At risk - last order over 90 days ago | 2 | 2026-01-25 | 274 | 1 | 827.98 | 827.98 |
| 849 | Sam | Gagnon | NS | At risk - last order over 90 days ago | 6 | 2026-05-09 | 170 | 2 | 821.03 | 410.52 |
| 633 | Gabrielle | Garcia | ON | At risk - last order over 90 days ago | 5 | 2026-01-04 | 295 | 1 | 819.51 | 819.51 |
| 705 | Audrey | Wong | ON | At risk - last order over 90 days ago | 6 | 2026-03-23 | 217 | 3 | 814.71 | 271.57 |
| 1279 | Lucas | Patel | QC | At risk - last order over 90 days ago | 7 | 2026-03-05 | 235 | 2 | 807.99 | 404.00 |
| 210 | Bailey | Nguyen | QC | At risk - last order over 90 days ago | 14 | 2026-06-25 | 123 | 5 | 795.44 | 159.09 |
| 739 | Owen | Thompson | QC | At risk - last order over 90 days ago | 16 | 2026-02-27 | 241 | 4 | 788.92 | 197.23 |
| 169 | Parker | Turner | ON | At risk - last order over 90 days ago | 3 | 2026-01-13 | 286 | 1 | 787.95 | 787.95 |
| 660 | Owen | Adams | ON | At risk - last order over 90 days ago | 3 | 2026-03-24 | 216 | 2 | 777.97 | 388.99 |
| 317 | Zoe | Martin | AB | At risk - last order over 90 days ago | 11 | 2026-03-04 | 236 | 3 | 777.12 | 259.04 |
| 607 | Sidney | Murphy | AB | At risk - last order over 90 days ago | 2 | 2026-05-15 | 164 | 1 | 761.10 | 761.10 |
| 1430 | Noah | Patel | QC | At risk - last order over 90 days ago | 6 | 2026-07-05 | 113 | 3 | 758.41 | 252.80 |
| 780 | Jack | Campbell | AB | At risk - last order over 90 days ago | 8 | 2026-05-06 | 173 | 4 | 755.66 | 188.92 |
| 930 | Morgan | Young | ON | At risk - last order over 90 days ago | 5 | 2026-04-18 | 191 | 2 | 747.97 | 373.99 |
| 305 | Bailey | Brown | BC | At risk - last order over 90 days ago | 10 | 2026-05-04 | 175 | 4 | 744.36 | 186.09 |
| 997 | Fatima | Martin | MB | At risk - last order over 90 days ago | 8 | 2026-06-28 | 120 | 3 | 743.17 | 247.72 |
| 901 | Amira | Roy | ON | At risk - last order over 90 days ago | 2 | 2026-05-16 | 163 | 2 | 742.90 | 371.45 |
| 1597 | Matteo | White | ON | At risk - last order over 90 days ago | 3 | 2026-04-16 | 193 | 1 | 733.98 | 733.98 |
| 1095 | Bailey | Tremblay | AB | At risk - last order over 90 days ago | 5 | 2026-01-31 | 268 | 2 | 719.98 | 359.99 |
| 240 | Fatima | Martin | QC | At risk - last order over 90 days ago | 7 | 2026-04-04 | 205 | 3 | 718.93 | 239.64 |
| 181 | Sam | Taylor | SK | At risk - last order over 90 days ago | 10 | 2026-07-13 | 105 | 4 | 716.63 | 179.16 |
| 1160 | Reese | Patel | QC | At risk - last order over 90 days ago | 6 | 2026-05-23 | 156 | 3 | 711.98 | 237.33 |
| 1258 | Alex | Singh | QC | At risk - last order over 90 days ago | 4 | 2026-07-18 | 100 | 1 | 693.45 | 693.45 |
| 834 | Sam | Baker | BC | At risk - last order over 90 days ago | 3 | 2025-11-27 | 333 | 1 | 692.98 | 692.98 |
| 912 | Emerson | Green | ON | At risk - last order over 90 days ago | 2 | 2026-04-26 | 183 | 1 | 692.97 | 692.97 |
| 377 | Casey | Singh | NB | At risk - last order over 90 days ago | 8 | 2026-06-07 | 141 | 3 | 690.95 | 230.32 |
| 754 | Isabelle | White | ON | At risk - last order over 90 days ago | 2 | 2025-12-20 | 310 | 1 | 687.96 | 687.96 |
| 1073 | Cameron | Wilson | ON | At risk - last order over 90 days ago | 9 | 2026-03-10 | 230 | 2 | 684.66 | 342.33 |
| 747 | Jesse | Murphy | BC | At risk - last order over 90 days ago | 4 | 2026-04-26 | 183 | 1 | 684.49 | 684.49 |
| 800 | Matteo | White | ON | At risk - last order over 90 days ago | 8 | 2026-07-04 | 114 | 4 | 680.94 | 170.24 |
| 1190 | Parker | Chen | ON | At risk - last order over 90 days ago | 7 | 2026-07-19 | 99 | 3 | 678.21 | 226.07 |
| 727 | Robin | Hall | ON | At risk - last order over 90 days ago | 11 | 2026-04-27 | 182 | 4 | 677.45 | 169.36 |
| 130 | Blake | Turner | QC | At risk - last order over 90 days ago | 5 | 2026-02-06 | 262 | 2 | 676.45 | 338.23 |
| 1002 | Robin | Clark | ON | At risk - last order over 90 days ago | 7 | 2026-07-16 | 102 | 3 | 672.04 | 224.01 |
| 136 | Drew | Wong | ON | At risk - last order over 90 days ago | 8 | 2026-02-22 | 246 | 3 | 666.95 | 222.32 |
| 1357 | Sofia | Hall | QC | At risk - last order over 90 days ago | 2 | 2026-07-19 | 99 | 1 | 654.03 | 654.03 |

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

