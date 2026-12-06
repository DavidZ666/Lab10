# Customer segmentation — query results

Source query: `customer_segmentation.sql`  
Database: `analysis`  
Full result sets; `NULL` is retained. Date boundaries and analytical assumptions are shown in the first table and documented in the SQL.

## 1. Parameters

Rows: 1

| snapshotDate | periodStartInclusive | periodEndExclusive | recentDaysThreshold | highValueCutoff75thPercentile |
| --- | --- | --- | --- | --- |
| 2026-10-26 | 2025-10-27 | 2026-10-27 | 90 | 582.92 |

## 2. Customer details

Rows: 1600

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
| 196 | Gabrielle | Garcia | QC | At risk - last order over 90 days ago | 9 | 2026-04-18 | 191 | 3 | 649.97 | 216.66 |
| 796 | Harper | Young | ON | At risk - last order over 90 days ago | 4 | 2026-06-29 | 119 | 1 | 646.96 | 646.96 |
| 1573 | Blake | Baker | AB | At risk - last order over 90 days ago | 2 | 2026-05-29 | 150 | 2 | 646.21 | 323.11 |
| 78 | Fatima | Young | QC | At risk - last order over 90 days ago | 3 | 2026-06-21 | 127 | 2 | 645.10 | 322.55 |
| 1508 | Lucas | Scott | NS | At risk - last order over 90 days ago | 8 | 2026-06-08 | 140 | 4 | 644.42 | 161.11 |
| 200 | Skyler | Gagnon | BC | At risk - last order over 90 days ago | 4 | 2026-01-16 | 283 | 2 | 643.17 | 321.59 |
| 1456 | Sam | White | AB | At risk - last order over 90 days ago | 15 | 2026-06-13 | 135 | 6 | 638.82 | 106.47 |
| 581 | Bailey | Leblanc | ON | At risk - last order over 90 days ago | 8 | 2025-12-14 | 316 | 3 | 633.92 | 211.31 |
| 491 | Taylor | Young | ON | At risk - last order over 90 days ago | 7 | 2026-06-17 | 131 | 1 | 632.97 | 632.97 |
| 588 | Sofia | Lee | QC | At risk - last order over 90 days ago | 7 | 2026-06-02 | 146 | 3 | 632.40 | 210.80 |
| 655 | Riley | Singh | ON | At risk - last order over 90 days ago | 3 | 2025-12-09 | 321 | 1 | 629.07 | 629.07 |
| 142 | Daniel | Murphy | BC | At risk - last order over 90 days ago | 19 | 2026-07-27 | 91 | 5 | 621.05 | 124.21 |
| 1271 | Noah | Robinson | AB | At risk - last order over 90 days ago | 3 | 2026-06-16 | 132 | 2 | 615.90 | 307.95 |
| 1189 | Audrey | Green | BC | At risk - last order over 90 days ago | 2 | 2025-11-25 | 335 | 2 | 613.51 | 306.76 |
| 1429 | Drew | Brown | BC | At risk - last order over 90 days ago | 7 | 2026-02-07 | 261 | 2 | 609.97 | 304.99 |
| 357 | Harper | White | ON | At risk - last order over 90 days ago | 7 | 2026-07-26 | 92 | 1 | 607.97 | 607.97 |
| 590 | Dana | Green | BC | At risk - last order over 90 days ago | 10 | 2025-11-16 | 344 | 2 | 604.83 | 302.42 |
| 33 | Jesse | Clark | QC | At risk - last order over 90 days ago | 10 | 2026-03-22 | 218 | 2 | 604.02 | 302.01 |
| 1016 | Fatima | Brown | MB | At risk - last order over 90 days ago | 4 | 2026-04-21 | 188 | 1 | 598.00 | 598.00 |
| 1126 | Casey | Campbell | ON | At risk - last order over 90 days ago | 6 | 2026-07-01 | 117 | 2 | 588.77 | 294.39 |
| 500 | Dana | Clark | AB | At risk - last order over 90 days ago | 8 | 2026-07-17 | 101 | 3 | 584.56 | 194.85 |
| 44 | Noah | Martin | NB | At risk - last order over 90 days ago | 6 | 2026-04-18 | 191 | 3 | 584.07 | 194.69 |
| 1226 | Mei | Roy | BC | At risk - last order over 90 days ago | 8 | 2026-01-14 | 285 | 2 | 583.92 | 291.96 |
| 460 | Fatima | Wilson | MB | At risk - last order over 90 days ago | 4 | 2026-02-08 | 260 | 1 | 572.95 | 572.95 |
| 1374 | Charlotte | Baker | ON | At risk - last order over 90 days ago | 6 | 2026-05-31 | 148 | 3 | 571.89 | 190.63 |
| 326 | Isabelle | White | ON | At risk - last order over 90 days ago | 8 | 2026-04-30 | 179 | 2 | 571.55 | 285.78 |
| 1166 | Emerson | Leblanc | MB | At risk - last order over 90 days ago | 12 | 2026-07-16 | 102 | 4 | 570.11 | 142.53 |
| 1074 | Owen | Turner | QC | At risk - last order over 90 days ago | 2 | 2026-05-24 | 155 | 1 | 566.38 | 566.38 |
| 1320 | Quinn | Patel | AB | At risk - last order over 90 days ago | 1 | 2026-02-27 | 241 | 1 | 558.98 | 558.98 |
| 1506 | Isabelle | White | QC | At risk - last order over 90 days ago | 10 | 2026-03-21 | 219 | 4 | 549.91 | 137.48 |
| 664 | Zoe | Wilson | BC | At risk - last order over 90 days ago | 2 | 2026-06-15 | 133 | 2 | 547.95 | 273.98 |
| 1316 | Liam | Walker | ON | At risk - last order over 90 days ago | 4 | 2026-05-09 | 170 | 2 | 541.98 | 270.99 |
| 546 | Cameron | Lee | QC | At risk - last order over 90 days ago | 5 | 2026-06-10 | 138 | 4 | 540.50 | 135.13 |
| 75 | Matteo | Adams | ON | At risk - last order over 90 days ago | 10 | 2026-07-15 | 103 | 4 | 537.90 | 134.48 |
| 1575 | Priya | Hall | NS | At risk - last order over 90 days ago | 3 | 2026-07-05 | 113 | 1 | 532.94 | 532.94 |
| 351 | Owen | Martin | AB | At risk - last order over 90 days ago | 4 | 2026-03-15 | 225 | 1 | 528.99 | 528.99 |
| 924 | Sage | Turner | AB | At risk - last order over 90 days ago | 4 | 2026-03-28 | 212 | 3 | 528.63 | 176.21 |
| 194 | Charlie | Nguyen | ON | At risk - last order over 90 days ago | 6 | 2026-07-26 | 92 | 3 | 528.11 | 176.04 |
| 125 | Skyler | Martin | ON | At risk - last order over 90 days ago | 4 | 2025-11-19 | 341 | 1 | 526.08 | 526.08 |
| 114 | Ethan | Turner | ON | At risk - last order over 90 days ago | 6 | 2026-01-01 | 298 | 1 | 524.97 | 524.97 |
| 949 | Reese | White | AB | At risk - last order over 90 days ago | 2 | 2026-07-09 | 109 | 2 | 522.46 | 261.23 |
| 202 | Jamie | Nguyen | NL | At risk - last order over 90 days ago | 11 | 2026-06-13 | 135 | 3 | 521.51 | 173.84 |
| 408 | Sidney | Young | ON | At risk - last order over 90 days ago | 9 | 2026-05-25 | 154 | 1 | 519.57 | 519.57 |
| 100 | Quinn | Turner | ON | At risk - last order over 90 days ago | 1 | 2026-05-24 | 155 | 1 | 519.54 | 519.54 |
| 39 | Reese | Nguyen | ON | At risk - last order over 90 days ago | 4 | 2026-07-11 | 107 | 2 | 517.28 | 258.64 |
| 1318 | Morgan | Patel | AB | At risk - last order over 90 days ago | 11 | 2026-06-16 | 132 | 4 | 515.95 | 128.99 |
| 1151 | Charlotte | Roy | ON | At risk - last order over 90 days ago | 5 | 2026-06-11 | 137 | 3 | 505.50 | 168.50 |
| 1455 | Drew | Johnson | ON | At risk - last order over 90 days ago | 7 | 2026-07-27 | 91 | 2 | 501.95 | 250.98 |
| 678 | Avery | Baker | ON | At risk - last order over 90 days ago | 10 | 2026-06-21 | 127 | 4 | 493.90 | 123.48 |
| 838 | Mei | Patel | ON | At risk - last order over 90 days ago | 4 | 2026-05-16 | 163 | 3 | 492.98 | 164.33 |
| 234 | Nathan | Robinson | QC | At risk - last order over 90 days ago | 14 | 2026-03-23 | 217 | 3 | 484.76 | 161.59 |
| 204 | Nathan | Allen | BC | At risk - last order over 90 days ago | 3 | 2026-07-04 | 114 | 2 | 478.96 | 239.48 |
| 1473 | Rowan | Green | ON | At risk - last order over 90 days ago | 5 | 2026-01-02 | 297 | 2 | 478.72 | 239.36 |
| 975 | Mei | Baker | MB | At risk - last order over 90 days ago | 6 | 2026-04-11 | 198 | 2 | 476.90 | 238.45 |
| 62 | Olivia | Murphy | ON | At risk - last order over 90 days ago | 3 | 2025-12-08 | 322 | 2 | 475.43 | 237.72 |
| 1186 | Harper | Nelson | ON | At risk - last order over 90 days ago | 2 | 2025-11-23 | 337 | 1 | 474.56 | 474.56 |
| 1158 | Charlie | Patel | ON | At risk - last order over 90 days ago | 2 | 2026-07-23 | 95 | 2 | 471.96 | 235.98 |
| 1281 | Lucas | Martin | ON | At risk - last order over 90 days ago | 3 | 2026-01-06 | 293 | 2 | 468.91 | 234.46 |
| 1562 | Alex | Wong | ON | At risk - last order over 90 days ago | 6 | 2026-02-14 | 254 | 3 | 468.91 | 156.30 |
| 1342 | Emma | Anderson | AB | At risk - last order over 90 days ago | 6 | 2025-12-29 | 301 | 1 | 467.99 | 467.99 |
| 1371 | Blake | Campbell | BC | At risk - last order over 90 days ago | 4 | 2026-07-17 | 101 | 1 | 467.99 | 467.99 |
| 242 | Jordan | Campbell | NL | At risk - last order over 90 days ago | 3 | 2025-12-27 | 303 | 1 | 466.99 | 466.99 |
| 1221 | Parker | Tremblay | BC | At risk - last order over 90 days ago | 4 | 2026-02-24 | 244 | 2 | 465.95 | 232.98 |
| 961 | Olivia | Lee | ON | At risk - last order over 90 days ago | 4 | 2026-06-27 | 121 | 2 | 463.97 | 231.99 |
| 364 | Parker | Garcia | ON | At risk - last order over 90 days ago | 5 | 2026-07-26 | 92 | 2 | 462.71 | 231.36 |
| 506 | Fatima | Lee | BC | At risk - last order over 90 days ago | 4 | 2026-03-03 | 237 | 2 | 461.85 | 230.93 |
| 379 | Jamie | Walker | ON | At risk - last order over 90 days ago | 3 | 2026-01-01 | 298 | 1 | 458.00 | 458.00 |
| 811 | Parker | Allen | BC | At risk - last order over 90 days ago | 7 | 2026-06-27 | 121 | 2 | 457.82 | 228.91 |
| 1589 | Liam | White | ON | At risk - last order over 90 days ago | 5 | 2026-04-27 | 182 | 1 | 453.60 | 453.60 |
| 1405 | Mei | Smith | BC | At risk - last order over 90 days ago | 7 | 2026-04-16 | 193 | 3 | 444.17 | 148.06 |
| 1169 | Reese | Smith | NS | At risk - last order over 90 days ago | 2 | 2025-12-21 | 309 | 1 | 443.48 | 443.48 |
| 148 | Casey | Gagnon | NS | At risk - last order over 90 days ago | 3 | 2025-12-20 | 310 | 2 | 442.45 | 221.23 |
| 1069 | Olivia | Gagnon | QC | At risk - last order over 90 days ago | 3 | 2026-06-21 | 127 | 3 | 441.11 | 147.04 |
| 1254 | Daniel | Green | QC | At risk - last order over 90 days ago | 5 | 2026-02-06 | 262 | 2 | 440.99 | 220.50 |
| 1096 | Zoe | Johnson | ON | At risk - last order over 90 days ago | 5 | 2025-11-02 | 358 | 1 | 440.29 | 440.29 |
| 355 | Priya | Hill | AB | At risk - last order over 90 days ago | 5 | 2026-06-28 | 120 | 1 | 439.91 | 439.91 |
| 561 | Owen | Baker | QC | At risk - last order over 90 days ago | 9 | 2026-06-25 | 123 | 3 | 439.90 | 146.63 |
| 303 | Drew | Thompson | MB | At risk - last order over 90 days ago | 9 | 2025-12-24 | 306 | 2 | 437.24 | 218.62 |
| 248 | Ethan | Nguyen | BC | At risk - last order over 90 days ago | 5 | 2025-11-04 | 356 | 1 | 434.99 | 434.99 |
| 1435 | Sam | Gagnon | AB | At risk - last order over 90 days ago | 3 | 2026-05-16 | 163 | 2 | 424.97 | 212.49 |
| 511 | Jack | Baker | QC | At risk - last order over 90 days ago | 7 | 2026-05-27 | 152 | 2 | 424.95 | 212.48 |
| 1022 | Liam | Patel | NS | At risk - last order over 90 days ago | 13 | 2026-03-02 | 238 | 2 | 422.75 | 211.38 |
| 509 | Isabelle | Chen | ON | At risk - last order over 90 days ago | 4 | 2026-04-16 | 193 | 2 | 421.96 | 210.98 |
| 1383 | Reese | Wong | ON | At risk - last order over 90 days ago | 6 | 2026-01-06 | 293 | 2 | 418.00 | 209.00 |
| 1223 | Audrey | Taylor | AB | At risk - last order over 90 days ago | 8 | 2026-01-31 | 268 | 2 | 415.94 | 207.97 |
| 1478 | Fatima | Scott | BC | At risk - last order over 90 days ago | 3 | 2026-06-14 | 134 | 2 | 415.94 | 207.97 |
| 359 | Audrey | Young | NB | At risk - last order over 90 days ago | 11 | 2026-03-01 | 239 | 3 | 414.44 | 138.15 |
| 998 | Aisha | Robinson | ON | At risk - last order over 90 days ago | 5 | 2026-04-25 | 184 | 3 | 413.92 | 137.97 |
| 601 | Morgan | Murphy | QC | At risk - last order over 90 days ago | 5 | 2026-06-01 | 147 | 2 | 412.98 | 206.49 |
| 1153 | Sage | Anderson | BC | At risk - last order over 90 days ago | 3 | 2025-12-25 | 305 | 1 | 410.96 | 410.96 |
| 557 | Isabelle | Scott | SK | At risk - last order over 90 days ago | 8 | 2026-05-16 | 163 | 2 | 410.08 | 205.04 |
| 288 | Jesse | Hill | BC | At risk - last order over 90 days ago | 2 | 2026-05-17 | 162 | 1 | 402.99 | 402.99 |
| 1150 | Harper | Gagnon | ON | At risk - last order over 90 days ago | 13 | 2026-02-27 | 241 | 3 | 400.93 | 133.64 |
| 733 | Harper | Baker | NB | At risk - last order over 90 days ago | 3 | 2026-04-10 | 199 | 1 | 398.00 | 398.00 |
| 1056 | Avery | Smith | QC | At risk - last order over 90 days ago | 3 | 2026-01-25 | 274 | 1 | 392.99 | 392.99 |
| 446 | Olivia | White | BC | At risk - last order over 90 days ago | 5 | 2026-01-19 | 280 | 1 | 388.00 | 388.00 |
| 1544 | Noah | Garcia | BC | At risk - last order over 90 days ago | 2 | 2025-12-01 | 329 | 2 | 381.32 | 190.66 |
| 1303 | Charlie | Anderson | ON | At risk - last order over 90 days ago | 3 | 2026-01-09 | 290 | 1 | 381.09 | 381.09 |
| 1275 | Dana | Hill | NS | At risk - last order over 90 days ago | 6 | 2026-06-12 | 136 | 4 | 376.95 | 94.24 |
| 668 | Blake | Young | ON | At risk - last order over 90 days ago | 2 | 2025-10-27 | 364 | 1 | 374.07 | 374.07 |
| 1349 | Dana | Murphy | ON | At risk - last order over 90 days ago | 5 | 2026-03-08 | 232 | 2 | 370.96 | 185.48 |
| 1039 | Emerson | Thompson | AB | At risk - last order over 90 days ago | 4 | 2025-11-02 | 358 | 1 | 369.35 | 369.35 |
| 1407 | Gabrielle | Clark | QC | At risk - last order over 90 days ago | 3 | 2026-07-04 | 114 | 1 | 368.96 | 368.96 |
| 995 | Sage | Allen | QC | At risk - last order over 90 days ago | 5 | 2026-05-17 | 162 | 3 | 368.41 | 122.80 |
| 1278 | Morgan | Anderson | BC | At risk - last order over 90 days ago | 4 | 2026-01-27 | 272 | 2 | 363.98 | 181.99 |
| 381 | Parker | Hill | SK | At risk - last order over 90 days ago | 5 | 2026-01-06 | 293 | 2 | 361.48 | 180.74 |
| 1471 | Charlie | Tremblay | AB | At risk - last order over 90 days ago | 5 | 2026-03-18 | 222 | 1 | 360.99 | 360.99 |
| 818 | Jordan | Wong | QC | At risk - last order over 90 days ago | 5 | 2026-01-07 | 292 | 3 | 358.17 | 119.39 |
| 1364 | Morgan | Adams | QC | At risk - last order over 90 days ago | 6 | 2026-05-11 | 168 | 2 | 357.45 | 178.73 |
| 1085 | Fatima | Adams | BC | At risk - last order over 90 days ago | 5 | 2026-06-17 | 131 | 2 | 356.97 | 178.49 |
| 1264 | Morgan | Hill | ON | At risk - last order over 90 days ago | 2 | 2026-04-07 | 202 | 2 | 351.96 | 175.98 |
| 1020 | Amira | Clark | QC | At risk - last order over 90 days ago | 6 | 2026-05-20 | 159 | 3 | 349.89 | 116.63 |
| 954 | Charlie | Thompson | ON | At risk - last order over 90 days ago | 6 | 2026-06-04 | 144 | 3 | 348.96 | 116.32 |
| 440 | Sage | Gagnon | NS | At risk - last order over 90 days ago | 2 | 2026-06-24 | 124 | 2 | 348.15 | 174.08 |
| 268 | Olivia | Campbell | ON | At risk - last order over 90 days ago | 2 | 2026-07-18 | 100 | 2 | 346.89 | 173.45 |
| 1174 | Harper | Martin | QC | At risk - last order over 90 days ago | 11 | 2026-05-04 | 175 | 3 | 343.39 | 114.46 |
| 501 | Isabelle | Brown | QC | At risk - last order over 90 days ago | 3 | 2025-12-15 | 315 | 1 | 341.57 | 341.57 |
| 146 | Rowan | Tremblay | AB | At risk - last order over 90 days ago | 1 | 2026-06-01 | 147 | 1 | 339.58 | 339.58 |
| 19 | Owen | Green | ON | At risk - last order over 90 days ago | 1 | 2026-07-22 | 96 | 1 | 338.98 | 338.98 |
| 646 | Rowan | Walker | ON | At risk - last order over 90 days ago | 3 | 2026-06-22 | 126 | 3 | 338.94 | 112.98 |
| 993 | Alex | Singh | BC | At risk - last order over 90 days ago | 5 | 2026-03-31 | 209 | 1 | 338.00 | 338.00 |
| 1594 | Sam | Allen | QC | At risk - last order over 90 days ago | 3 | 2026-04-28 | 181 | 2 | 329.99 | 165.00 |
| 762 | Daniel | Adams | QC | At risk - last order over 90 days ago | 10 | 2026-05-12 | 167 | 1 | 328.99 | 328.99 |
| 529 | Alex | Singh | ON | At risk - last order over 90 days ago | 3 | 2026-01-08 | 291 | 1 | 328.00 | 328.00 |
| 219 | Jamie | Nelson | BC | At risk - last order over 90 days ago | 7 | 2026-06-16 | 132 | 1 | 327.95 | 327.95 |
| 384 | Avery | Nguyen | ON | At risk - last order over 90 days ago | 7 | 2026-02-16 | 252 | 2 | 325.15 | 162.58 |
| 292 | Riley | Thompson | QC | At risk - last order over 90 days ago | 4 | 2026-02-08 | 260 | 3 | 322.45 | 107.48 |
| 883 | Noah | Adams | ON | At risk - last order over 90 days ago | 5 | 2026-04-18 | 191 | 2 | 318.96 | 159.48 |
| 554 | Drew | Wong | ON | At risk - last order over 90 days ago | 9 | 2026-07-17 | 101 | 2 | 317.39 | 158.70 |
| 695 | Noah | Nelson | QC | At risk - last order over 90 days ago | 8 | 2026-07-02 | 116 | 1 | 314.18 | 314.18 |
| 382 | Isabelle | Tremblay | MB | At risk - last order over 90 days ago | 6 | 2026-05-03 | 176 | 1 | 308.56 | 308.56 |
| 193 | Sidney | Adams | ON | At risk - last order over 90 days ago | 6 | 2026-03-28 | 212 | 1 | 307.09 | 307.09 |
| 91 | Harper | Scott | QC | At risk - last order over 90 days ago | 2 | 2026-05-29 | 150 | 1 | 306.98 | 306.98 |
| 1262 | Emma | Murphy | ON | At risk - last order over 90 days ago | 6 | 2026-01-06 | 293 | 1 | 306.97 | 306.97 |
| 1577 | Audrey | Wong | ON | At risk - last order over 90 days ago | 4 | 2026-03-05 | 235 | 2 | 304.96 | 152.48 |
| 571 | Jordan | Martin | QC | At risk - last order over 90 days ago | 7 | 2026-06-24 | 124 | 2 | 304.88 | 152.44 |
| 403 | Taylor | Wilson | ON | At risk - last order over 90 days ago | 3 | 2025-11-29 | 331 | 1 | 303.99 | 303.99 |
| 829 | Jack | Wilson | BC | At risk - last order over 90 days ago | 2 | 2026-07-16 | 102 | 2 | 303.97 | 151.99 |
| 1252 | Mei | Baker | ON | At risk - last order over 90 days ago | 8 | 2025-12-21 | 309 | 2 | 303.91 | 151.96 |
| 16 | Bailey | Walker | ON | At risk - last order over 90 days ago | 7 | 2025-12-18 | 312 | 1 | 303.45 | 303.45 |
| 1060 | Jamie | Garcia | QC | At risk - last order over 90 days ago | 3 | 2026-04-17 | 192 | 2 | 301.85 | 150.93 |
| 487 | Nathan | Lee | BC | At risk - last order over 90 days ago | 5 | 2025-11-27 | 333 | 1 | 298.29 | 298.29 |
| 1285 | Audrey | Wong | AB | At risk - last order over 90 days ago | 6 | 2026-07-19 | 99 | 1 | 296.93 | 296.93 |
| 161 | Sidney | Green | ON | At risk - last order over 90 days ago | 8 | 2026-07-12 | 106 | 2 | 296.50 | 148.25 |
| 1180 | Jesse | Scott | BC | At risk - last order over 90 days ago | 4 | 2026-03-15 | 225 | 1 | 294.96 | 294.96 |
| 10 | Noah | Leblanc | ON | At risk - last order over 90 days ago | 3 | 2026-06-22 | 126 | 1 | 292.98 | 292.98 |
| 1567 | Amira | Clark | ON | At risk - last order over 90 days ago | 1 | 2025-12-15 | 315 | 1 | 291.48 | 291.48 |
| 124 | Alex | Walker | AB | At risk - last order over 90 days ago | 7 | 2026-07-06 | 112 | 2 | 290.47 | 145.24 |
| 1272 | Aisha | White | BC | At risk - last order over 90 days ago | 8 | 2026-02-05 | 263 | 1 | 289.83 | 289.83 |
| 1270 | Riley | Wilson | AB | At risk - last order over 90 days ago | 2 | 2026-02-24 | 244 | 1 | 289.34 | 289.34 |
| 936 | Dana | White | BC | At risk - last order over 90 days ago | 2 | 2025-12-25 | 305 | 1 | 289.00 | 289.00 |
| 229 | Sage | Campbell | ON | At risk - last order over 90 days ago | 4 | 2026-04-29 | 180 | 1 | 288.98 | 288.98 |
| 603 | Taylor | Wong | QC | At risk - last order over 90 days ago | 5 | 2026-05-19 | 160 | 2 | 282.17 | 141.09 |
| 1161 | Emerson | Hill | QC | At risk - last order over 90 days ago | 4 | 2025-12-26 | 304 | 2 | 281.54 | 140.77 |
| 892 | Jesse | Taylor | BC | At risk - last order over 90 days ago | 6 | 2025-11-26 | 334 | 2 | 280.94 | 140.47 |
| 1229 | Amira | Johnson | ON | At risk - last order over 90 days ago | 4 | 2026-03-07 | 233 | 1 | 279.55 | 279.55 |
| 1525 | Bailey | Leblanc | ON | At risk - last order over 90 days ago | 2 | 2026-01-12 | 287 | 1 | 279.00 | 279.00 |
| 868 | Quinn | Gagnon | ON | At risk - last order over 90 days ago | 6 | 2026-07-25 | 93 | 2 | 278.98 | 139.49 |
| 1469 | Skyler | Turner | ON | At risk - last order over 90 days ago | 7 | 2026-07-11 | 107 | 2 | 274.99 | 137.50 |
| 1359 | Emma | Hill | QC | At risk - last order over 90 days ago | 8 | 2026-03-31 | 209 | 4 | 273.27 | 68.32 |
| 131 | Robin | Singh | ON | At risk - last order over 90 days ago | 4 | 2026-06-01 | 147 | 2 | 270.89 | 135.45 |
| 955 | Liam | Thompson | ON | At risk - last order over 90 days ago | 3 | 2026-03-04 | 236 | 2 | 270.39 | 135.20 |
| 1128 | Charlotte | Nguyen | AB | At risk - last order over 90 days ago | 5 | 2026-01-13 | 286 | 1 | 269.97 | 269.97 |
| 1172 | Alex | Leblanc | AB | At risk - last order over 90 days ago | 3 | 2026-02-27 | 241 | 2 | 269.96 | 134.98 |
| 926 | Alex | Nelson | ON | At risk - last order over 90 days ago | 2 | 2026-07-04 | 114 | 2 | 268.97 | 134.49 |
| 271 | Audrey | Leblanc | ON | At risk - last order over 90 days ago | 2 | 2026-04-09 | 200 | 1 | 265.05 | 265.05 |
| 82 | Gabrielle | Turner | ON | At risk - last order over 90 days ago | 9 | 2026-04-25 | 184 | 2 | 264.94 | 132.47 |
| 1530 | Chris | Thompson | ON | At risk - last order over 90 days ago | 12 | 2026-05-26 | 153 | 1 | 263.98 | 263.98 |
| 1310 | Sofia | Roy | QC | At risk - last order over 90 days ago | 7 | 2026-04-25 | 184 | 2 | 262.96 | 131.48 |
| 1028 | Drew | Scott | BC | At risk - last order over 90 days ago | 5 | 2026-04-02 | 207 | 2 | 262.95 | 131.48 |
| 32 | Zoe | Lee | ON | At risk - last order over 90 days ago | 3 | 2026-06-18 | 130 | 2 | 260.94 | 130.47 |
| 1087 | Jesse | Johnson | BC | At risk - last order over 90 days ago | 5 | 2026-07-01 | 117 | 2 | 260.37 | 130.19 |
| 485 | Fatima | Singh | MB | At risk - last order over 90 days ago | 11 | 2026-04-19 | 190 | 2 | 259.97 | 129.99 |
| 820 | Harper | Hill | MB | At risk - last order over 90 days ago | 2 | 2026-02-15 | 253 | 1 | 258.98 | 258.98 |
| 813 | Sage | Allen | ON | At risk - last order over 90 days ago | 2 | 2025-11-27 | 333 | 2 | 258.42 | 129.21 |
| 184 | Reese | Hill | ON | At risk - last order over 90 days ago | 3 | 2026-02-05 | 263 | 2 | 256.48 | 128.24 |
| 1237 | Sofia | Hill | ON | At risk - last order over 90 days ago | 9 | 2026-03-30 | 210 | 2 | 255.49 | 127.75 |
| 1542 | Morgan | White | ON | At risk - last order over 90 days ago | 6 | 2026-07-18 | 100 | 2 | 255.41 | 127.71 |
| 474 | Harper | Wong | ON | At risk - last order over 90 days ago | 5 | 2026-04-18 | 191 | 1 | 253.99 | 253.99 |
| 567 | Morgan | Scott | QC | At risk - last order over 90 days ago | 2 | 2026-04-27 | 182 | 1 | 253.99 | 253.99 |
| 1581 | Aisha | Campbell | AB | At risk - last order over 90 days ago | 4 | 2026-03-01 | 239 | 2 | 252.67 | 126.34 |
| 617 | Emerson | Wong | AB | At risk - last order over 90 days ago | 9 | 2026-07-10 | 108 | 2 | 250.94 | 125.47 |
| 507 | Jack | Nelson | ON | At risk - last order over 90 days ago | 5 | 2026-01-29 | 270 | 2 | 249.74 | 124.87 |
| 1365 | Parker | Adams | QC | At risk - last order over 90 days ago | 6 | 2026-03-07 | 233 | 1 | 249.00 | 249.00 |
| 252 | Aisha | Hall | AB | At risk - last order over 90 days ago | 6 | 2025-12-19 | 311 | 1 | 248.97 | 248.97 |
| 1545 | Mei | Brown | QC | At risk - last order over 90 days ago | 4 | 2025-12-24 | 306 | 1 | 247.96 | 247.96 |
| 352 | Harper | Nelson | ON | At risk - last order over 90 days ago | 4 | 2026-07-11 | 107 | 3 | 247.36 | 82.45 |
| 389 | Nathan | Smith | ON | At risk - last order over 90 days ago | 8 | 2026-03-10 | 230 | 2 | 243.59 | 121.80 |
| 1385 | Quinn | Nguyen | ON | At risk - last order over 90 days ago | 4 | 2026-03-08 | 232 | 1 | 242.97 | 242.97 |
| 578 | Taylor | Allen | AB | At risk - last order over 90 days ago | 10 | 2026-07-05 | 113 | 2 | 239.97 | 119.99 |
| 50 | Reese | Lee | NS | At risk - last order over 90 days ago | 3 | 2026-01-16 | 283 | 1 | 237.97 | 237.97 |
| 1032 | Charlotte | Clark | ON | At risk - last order over 90 days ago | 2 | 2026-01-04 | 295 | 1 | 233.98 | 233.98 |
| 484 | Skyler | Brown | QC | At risk - last order over 90 days ago | 4 | 2026-02-27 | 241 | 2 | 232.70 | 116.35 |
| 867 | Matteo | Johnson | ON | At risk - last order over 90 days ago | 4 | 2026-06-20 | 128 | 2 | 230.95 | 115.48 |
| 934 | Audrey | Anderson | BC | At risk - last order over 90 days ago | 3 | 2025-11-20 | 340 | 1 | 230.07 | 230.07 |
| 14 | Sage | Nelson | ON | At risk - last order over 90 days ago | 5 | 2026-06-02 | 146 | 1 | 229.00 | 229.00 |
| 123 | Gabrielle | Gagnon | ON | At risk - last order over 90 days ago | 2 | 2026-05-23 | 156 | 1 | 229.00 | 229.00 |
| 1491 | Drew | Wilson | NB | At risk - last order over 90 days ago | 3 | 2026-06-25 | 123 | 1 | 229.00 | 229.00 |
| 1481 | Jesse | Hill | ON | At risk - last order over 90 days ago | 3 | 2026-06-01 | 147 | 2 | 226.61 | 113.31 |
| 505 | Chris | Leblanc | ON | At risk - last order over 90 days ago | 3 | 2026-07-16 | 102 | 2 | 226.56 | 113.28 |
| 605 | Jordan | Turner | ON | At risk - last order over 90 days ago | 5 | 2026-07-10 | 108 | 2 | 225.99 | 113.00 |
| 1442 | Sage | Chen | QC | At risk - last order over 90 days ago | 4 | 2026-02-13 | 255 | 1 | 225.15 | 225.15 |
| 1245 | Fatima | Wong | ON | At risk - last order over 90 days ago | 3 | 2026-05-15 | 164 | 1 | 224.98 | 224.98 |
| 93 | Daniel | Adams | PE | At risk - last order over 90 days ago | 6 | 2026-04-11 | 198 | 1 | 222.96 | 222.96 |
| 1131 | Charlotte | Walker | ON | At risk - last order over 90 days ago | 4 | 2025-12-23 | 307 | 2 | 222.66 | 111.33 |
| 98 | Taylor | Walker | ON | At risk - last order over 90 days ago | 3 | 2026-07-05 | 113 | 1 | 218.99 | 218.99 |
| 307 | Riley | Singh | BC | At risk - last order over 90 days ago | 7 | 2026-04-03 | 206 | 2 | 218.99 | 109.50 |
| 1015 | Harper | Baker | AB | At risk - last order over 90 days ago | 13 | 2025-12-07 | 323 | 1 | 218.99 | 218.99 |
| 1072 | Alex | Roy | AB | At risk - last order over 90 days ago | 7 | 2026-06-06 | 142 | 2 | 218.99 | 109.50 |
| 1142 | Alex | Leblanc | AB | At risk - last order over 90 days ago | 2 | 2026-04-14 | 195 | 1 | 218.99 | 218.99 |
| 392 | Sam | Walker | ON | At risk - last order over 90 days ago | 4 | 2026-07-17 | 101 | 2 | 218.98 | 109.49 |
| 1546 | Rowan | Martin | BC | At risk - last order over 90 days ago | 2 | 2025-12-04 | 326 | 1 | 218.98 | 218.98 |
| 1327 | Aisha | Scott | ON | At risk - last order over 90 days ago | 7 | 2026-06-27 | 121 | 2 | 215.87 | 107.94 |
| 971 | Avery | Chen | QC | At risk - last order over 90 days ago | 5 | 2026-03-14 | 226 | 1 | 214.96 | 214.96 |
| 1098 | Quinn | Anderson | ON | At risk - last order over 90 days ago | 2 | 2026-01-29 | 270 | 1 | 214.96 | 214.96 |
| 325 | Taylor | Anderson | NS | At risk - last order over 90 days ago | 1 | 2025-11-30 | 330 | 1 | 214.20 | 214.20 |
| 1080 | Chris | Roy | QC | At risk - last order over 90 days ago | 2 | 2025-11-07 | 353 | 1 | 211.97 | 211.97 |
| 1240 | Skyler | Hall | ON | At risk - last order over 90 days ago | 2 | 2026-06-12 | 136 | 2 | 211.44 | 105.72 |
| 1336 | Jamie | Allen | ON | At risk - last order over 90 days ago | 1 | 2026-01-19 | 280 | 1 | 210.98 | 210.98 |
| 948 | Jack | Clark | ON | At risk - last order over 90 days ago | 5 | 2026-06-18 | 130 | 3 | 210.00 | 70.00 |
| 702 | Chris | Brown | NL | At risk - last order over 90 days ago | 4 | 2026-07-27 | 91 | 1 | 209.96 | 209.96 |
| 465 | Daniel | Chen | QC | At risk - last order over 90 days ago | 10 | 2026-06-26 | 122 | 2 | 207.93 | 103.97 |
| 1515 | Sam | Nelson | QC | At risk - last order over 90 days ago | 2 | 2026-06-10 | 138 | 1 | 205.98 | 205.98 |
| 992 | Riley | Smith | BC | At risk - last order over 90 days ago | 4 | 2026-04-15 | 194 | 1 | 205.95 | 205.95 |
| 1216 | Olivia | Thompson | AB | At risk - last order over 90 days ago | 7 | 2026-07-08 | 110 | 1 | 202.97 | 202.97 |
| 608 | Emma | Gagnon | ON | At risk - last order over 90 days ago | 6 | 2026-02-13 | 255 | 1 | 199.97 | 199.97 |
| 1362 | Casey | Turner | QC | At risk - last order over 90 days ago | 4 | 2026-01-07 | 292 | 1 | 199.00 | 199.00 |
| 1457 | Olivia | Johnson | QC | At risk - last order over 90 days ago | 6 | 2026-03-11 | 229 | 1 | 198.99 | 198.99 |
| 338 | Aisha | Wilson | AB | At risk - last order over 90 days ago | 3 | 2025-12-21 | 309 | 1 | 198.98 | 198.98 |
| 121 | Jamie | Wong | BC | At risk - last order over 90 days ago | 5 | 2026-02-16 | 252 | 2 | 197.21 | 98.61 |
| 652 | Lucas | Adams | MB | At risk - last order over 90 days ago | 10 | 2026-02-01 | 267 | 1 | 197.20 | 197.20 |
| 585 | Jesse | Green | ON | At risk - last order over 90 days ago | 2 | 2026-03-13 | 227 | 1 | 196.51 | 196.51 |
| 1025 | Sam | Johnson | QC | At risk - last order over 90 days ago | 4 | 2026-06-24 | 124 | 1 | 195.08 | 195.08 |
| 206 | Skyler | Johnson | ON | At risk - last order over 90 days ago | 3 | 2026-07-11 | 107 | 1 | 193.48 | 193.48 |
| 494 | Aisha | Gagnon | ON | At risk - last order over 90 days ago | 2 | 2026-03-26 | 214 | 1 | 193.46 | 193.46 |
| 535 | Jordan | Johnson | ON | At risk - last order over 90 days ago | 2 | 2026-07-04 | 114 | 2 | 193.03 | 96.52 |
| 519 | Owen | Green | ON | At risk - last order over 90 days ago | 5 | 2026-06-05 | 143 | 1 | 192.71 | 192.71 |
| 107 | Zoe | Taylor | QC | At risk - last order over 90 days ago | 9 | 2026-06-13 | 135 | 2 | 191.94 | 95.97 |
| 1313 | Emerson | Tremblay | ON | At risk - last order over 90 days ago | 5 | 2026-01-06 | 293 | 2 | 191.93 | 95.97 |
| 1167 | Jesse | Green | QC | At risk - last order over 90 days ago | 1 | 2026-07-19 | 99 | 1 | 191.89 | 191.89 |
| 790 | Jesse | Garcia | QC | At risk - last order over 90 days ago | 6 | 2026-02-05 | 263 | 3 | 191.73 | 63.91 |
| 734 | Priya | Martin | SK | At risk - last order over 90 days ago | 8 | 2026-05-30 | 149 | 2 | 191.31 | 95.66 |
| 1297 | Harper | Thompson | ON | At risk - last order over 90 days ago | 8 | 2026-06-25 | 123 | 2 | 190.47 | 95.24 |
| 1395 | Aisha | Robinson | BC | At risk - last order over 90 days ago | 3 | 2026-06-21 | 127 | 2 | 190.21 | 95.11 |
| 211 | Aisha | Murphy | MB | At risk - last order over 90 days ago | 4 | 2026-04-02 | 207 | 2 | 189.98 | 94.99 |
| 313 | Robin | Adams | ON | At risk - last order over 90 days ago | 4 | 2026-04-11 | 198 | 1 | 189.97 | 189.97 |
| 704 | Jamie | Lee | ON | At risk - last order over 90 days ago | 2 | 2026-03-08 | 232 | 1 | 189.96 | 189.96 |
| 1132 | Aisha | Johnson | MB | At risk - last order over 90 days ago | 2 | 2025-12-19 | 311 | 1 | 189.96 | 189.96 |
| 1137 | Sam | Wong | ON | At risk - last order over 90 days ago | 5 | 2026-02-25 | 243 | 1 | 188.99 | 188.99 |
| 1206 | Jordan | Nelson | ON | At risk - last order over 90 days ago | 7 | 2025-12-05 | 325 | 1 | 188.99 | 188.99 |
| 77 | Quinn | Scott | BC | At risk - last order over 90 days ago | 3 | 2026-06-21 | 127 | 1 | 187.09 | 187.09 |
| 1276 | Owen | Thompson | ON | At risk - last order over 90 days ago | 1 | 2026-05-03 | 176 | 1 | 186.98 | 186.98 |
| 96 | Lucas | Campbell | NB | At risk - last order over 90 days ago | 2 | 2026-05-05 | 174 | 2 | 185.91 | 92.96 |
| 1376 | Emerson | Walker | BC | At risk - last order over 90 days ago | 7 | 2025-11-18 | 342 | 1 | 185.36 | 185.36 |
| 1121 | Rowan | Clark | ON | At risk - last order over 90 days ago | 3 | 2025-12-08 | 322 | 1 | 183.98 | 183.98 |
| 795 | Noah | Taylor | QC | At risk - last order over 90 days ago | 1 | 2026-03-13 | 227 | 1 | 183.49 | 183.49 |
| 155 | Harper | Leblanc | QC | At risk - last order over 90 days ago | 5 | 2025-11-17 | 343 | 1 | 183.20 | 183.20 |
| 1527 | Blake | Singh | BC | At risk - last order over 90 days ago | 2 | 2025-11-29 | 331 | 1 | 182.44 | 182.44 |
| 722 | Audrey | Wilson | BC | At risk - last order over 90 days ago | 2 | 2026-06-17 | 131 | 1 | 182.08 | 182.08 |
| 996 | Jesse | Scott | QC | At risk - last order over 90 days ago | 2 | 2026-01-08 | 291 | 1 | 179.98 | 179.98 |
| 515 | Chris | Singh | QC | At risk - last order over 90 days ago | 2 | 2026-04-24 | 185 | 1 | 179.96 | 179.96 |
| 411 | Amira | Taylor | ON | At risk - last order over 90 days ago | 3 | 2026-03-22 | 218 | 3 | 179.18 | 59.73 |
| 598 | Daniel | Turner | ON | At risk - last order over 90 days ago | 4 | 2026-05-11 | 168 | 1 | 178.99 | 178.99 |
| 1514 | Blake | Green | ON | At risk - last order over 90 days ago | 2 | 2026-01-22 | 277 | 1 | 178.99 | 178.99 |
| 1468 | Owen | Hill | ON | At risk - last order over 90 days ago | 2 | 2025-10-29 | 362 | 1 | 178.98 | 178.98 |
| 483 | Zoe | Wong | ON | At risk - last order over 90 days ago | 2 | 2026-02-25 | 243 | 1 | 177.49 | 177.49 |
| 979 | Audrey | Patel | BC | At risk - last order over 90 days ago | 2 | 2025-12-09 | 321 | 1 | 177.49 | 177.49 |
| 1188 | Mei | Scott | QC | At risk - last order over 90 days ago | 5 | 2025-11-29 | 331 | 1 | 174.03 | 174.03 |
| 684 | Robin | Wilson | ON | At risk - last order over 90 days ago | 4 | 2026-04-13 | 196 | 2 | 171.23 | 85.62 |
| 994 | Mei | Hill | ON | At risk - last order over 90 days ago | 3 | 2026-04-11 | 198 | 1 | 170.98 | 170.98 |
| 991 | Riley | Campbell | QC | At risk - last order over 90 days ago | 5 | 2026-07-16 | 102 | 2 | 168.90 | 84.45 |
| 865 | Noah | Singh | BC | At risk - last order over 90 days ago | 6 | 2025-12-29 | 301 | 1 | 166.99 | 166.99 |
| 237 | Harper | Robinson | BC | At risk - last order over 90 days ago | 7 | 2026-07-26 | 92 | 2 | 166.95 | 83.48 |
| 1192 | Fatima | Young | ON | At risk - last order over 90 days ago | 4 | 2026-05-07 | 172 | 2 | 166.80 | 83.40 |
| 1290 | Alex | Patel | QC | At risk - last order over 90 days ago | 6 | 2026-01-24 | 275 | 2 | 164.97 | 82.49 |
| 255 | Fatima | Patel | SK | At risk - last order over 90 days ago | 1 | 2026-04-30 | 179 | 1 | 161.98 | 161.98 |
| 641 | Chris | Gagnon | ON | At risk - last order over 90 days ago | 2 | 2026-04-01 | 208 | 1 | 159.96 | 159.96 |
| 198 | Rowan | Wilson | BC | At risk - last order over 90 days ago | 1 | 2026-02-19 | 249 | 1 | 159.00 | 159.00 |
| 516 | Mei | Adams | ON | At risk - last order over 90 days ago | 6 | 2025-12-21 | 309 | 1 | 159.00 | 159.00 |
| 683 | Casey | Garcia | ON | At risk - last order over 90 days ago | 5 | 2026-06-28 | 120 | 1 | 158.99 | 158.99 |
| 1317 | Audrey | Johnson | ON | At risk - last order over 90 days ago | 4 | 2026-05-03 | 176 | 1 | 158.50 | 158.50 |
| 273 | Drew | Taylor | ON | At risk - last order over 90 days ago | 8 | 2026-04-02 | 207 | 2 | 155.70 | 77.85 |
| 635 | Riley | Scott | SK | At risk - last order over 90 days ago | 3 | 2025-10-30 | 361 | 1 | 152.78 | 152.78 |
| 434 | Zoe | Wong | ON | At risk - last order over 90 days ago | 1 | 2025-11-19 | 341 | 1 | 152.10 | 152.10 |
| 1017 | Bailey | Anderson | ON | At risk - last order over 90 days ago | 6 | 2026-05-12 | 167 | 1 | 151.98 | 151.98 |
| 233 | Riley | Taylor | QC | At risk - last order over 90 days ago | 5 | 2025-11-28 | 332 | 1 | 151.48 | 151.48 |
| 1249 | Amira | Roy | QC | At risk - last order over 90 days ago | 2 | 2026-05-24 | 155 | 1 | 150.98 | 150.98 |
| 282 | Avery | Gagnon | QC | At risk - last order over 90 days ago | 7 | 2026-02-15 | 253 | 2 | 150.96 | 75.48 |
| 164 | Jesse | Wong | ON | At risk - last order over 90 days ago | 1 | 2025-12-20 | 310 | 1 | 149.98 | 149.98 |
| 456 | Zoe | Chen | ON | At risk - last order over 90 days ago | 3 | 2026-05-21 | 158 | 1 | 149.97 | 149.97 |
| 1102 | Fatima | White | MB | At risk - last order over 90 days ago | 5 | 2026-01-26 | 273 | 1 | 149.97 | 149.97 |
| 1493 | Charlie | Hall | NS | At risk - last order over 90 days ago | 6 | 2026-06-29 | 119 | 3 | 149.94 | 49.98 |
| 60 | Jesse | Turner | MB | At risk - last order over 90 days ago | 6 | 2025-12-14 | 316 | 1 | 149.00 | 149.00 |
| 84 | Priya | Green | AB | At risk - last order over 90 days ago | 2 | 2026-07-01 | 117 | 1 | 148.99 | 148.99 |
| 1487 | Daniel | Nguyen | ON | At risk - last order over 90 days ago | 1 | 2026-01-20 | 279 | 1 | 147.08 | 147.08 |
| 1286 | Drew | Wilson | ON | At risk - last order over 90 days ago | 3 | 2026-01-16 | 283 | 1 | 146.95 | 146.95 |
| 1209 | Bailey | Johnson | NS | At risk - last order over 90 days ago | 4 | 2026-02-22 | 246 | 2 | 145.44 | 72.72 |
| 1280 | Emerson | Clark | QC | At risk - last order over 90 days ago | 5 | 2026-06-20 | 128 | 3 | 145.42 | 48.47 |
| 1118 | Daniel | Clark | ON | At risk - last order over 90 days ago | 3 | 2026-07-04 | 114 | 2 | 143.93 | 71.97 |
| 545 | Charlie | Green | AB | At risk - last order over 90 days ago | 10 | 2026-06-10 | 138 | 2 | 142.95 | 71.48 |
| 628 | Charlie | Smith | QC | At risk - last order over 90 days ago | 3 | 2026-03-30 | 210 | 1 | 140.61 | 140.61 |
| 42 | Audrey | Campbell | AB | At risk - last order over 90 days ago | 2 | 2026-04-21 | 188 | 1 | 138.97 | 138.97 |
| 318 | Dana | Scott | QC | At risk - last order over 90 days ago | 3 | 2025-11-10 | 350 | 1 | 137.09 | 137.09 |
| 1259 | Sam | Tremblay | ON | At risk - last order over 90 days ago | 3 | 2026-01-01 | 298 | 1 | 136.97 | 136.97 |
| 732 | Drew | Taylor | ON | At risk - last order over 90 days ago | 1 | 2026-03-08 | 232 | 1 | 135.59 | 135.59 |
| 845 | Parker | Patel | MB | At risk - last order over 90 days ago | 12 | 2025-11-13 | 347 | 1 | 135.14 | 135.14 |
| 216 | Robin | Patel | ON | At risk - last order over 90 days ago | 3 | 2025-12-14 | 316 | 1 | 134.98 | 134.98 |
| 773 | Rowan | Hill | ON | At risk - last order over 90 days ago | 3 | 2026-05-03 | 176 | 1 | 131.65 | 131.65 |
| 1008 | Morgan | Scott | ON | At risk - last order over 90 days ago | 3 | 2026-05-01 | 178 | 1 | 129.98 | 129.98 |
| 1241 | Jesse | Adams | QC | At risk - last order over 90 days ago | 10 | 2026-04-02 | 207 | 1 | 129.98 | 129.98 |
| 1498 | Liam | Murphy | ON | At risk - last order over 90 days ago | 3 | 2025-12-04 | 326 | 1 | 128.48 | 128.48 |
| 700 | Riley | Murphy | ON | At risk - last order over 90 days ago | 4 | 2026-03-06 | 234 | 2 | 128.46 | 64.23 |
| 341 | Jack | Nelson | QC | At risk - last order over 90 days ago | 4 | 2026-07-25 | 93 | 2 | 128.27 | 64.14 |
| 580 | Sage | Tremblay | QC | At risk - last order over 90 days ago | 2 | 2026-07-18 | 100 | 1 | 127.97 | 127.97 |
| 770 | Riley | Adams | QC | At risk - last order over 90 days ago | 5 | 2025-12-23 | 307 | 1 | 124.98 | 124.98 |
| 802 | Avery | Turner | BC | At risk - last order over 90 days ago | 5 | 2026-01-13 | 286 | 1 | 124.97 | 124.97 |
| 1239 | Robin | Lee | ON | At risk - last order over 90 days ago | 6 | 2026-02-06 | 262 | 1 | 123.97 | 123.97 |
| 58 | Rowan | Garcia | BC | At risk - last order over 90 days ago | 5 | 2026-01-19 | 280 | 1 | 122.99 | 122.99 |
| 1191 | Emma | Young | QC | At risk - last order over 90 days ago | 4 | 2026-03-13 | 227 | 2 | 121.96 | 60.98 |
| 709 | Quinn | Lee | BC | At risk - last order over 90 days ago | 2 | 2025-11-19 | 341 | 1 | 121.16 | 121.16 |
| 794 | Fatima | Roy | ON | At risk - last order over 90 days ago | 1 | 2026-01-17 | 282 | 1 | 119.98 | 119.98 |
| 348 | Nathan | Smith | ON | At risk - last order over 90 days ago | 2 | 2026-06-23 | 125 | 1 | 119.96 | 119.96 |
| 361 | Audrey | Robinson | SK | At risk - last order over 90 days ago | 7 | 2025-12-26 | 304 | 1 | 119.47 | 119.47 |
| 182 | Casey | Martin | ON | At risk - last order over 90 days ago | 2 | 2026-01-16 | 283 | 1 | 119.25 | 119.25 |
| 1162 | Fatima | Young | QC | At risk - last order over 90 days ago | 5 | 2026-05-16 | 163 | 1 | 119.00 | 119.00 |
| 1477 | Jesse | Thompson | ON | At risk - last order over 90 days ago | 7 | 2026-03-30 | 210 | 1 | 118.95 | 118.95 |
| 120 | Morgan | Young | SK | At risk - last order over 90 days ago | 8 | 2026-05-02 | 177 | 1 | 118.48 | 118.48 |
| 767 | Sage | Robinson | NS | At risk - last order over 90 days ago | 4 | 2026-05-01 | 178 | 1 | 117.51 | 117.51 |
| 477 | Drew | Scott | AB | At risk - last order over 90 days ago | 4 | 2026-01-14 | 285 | 1 | 116.73 | 116.73 |
| 1568 | Robin | Turner | ON | At risk - last order over 90 days ago | 1 | 2026-02-06 | 262 | 1 | 115.98 | 115.98 |
| 1518 | Priya | Hill | QC | At risk - last order over 90 days ago | 3 | 2026-03-15 | 225 | 2 | 114.97 | 57.49 |
| 493 | Mei | Nelson | BC | At risk - last order over 90 days ago | 8 | 2026-05-09 | 170 | 2 | 114.94 | 57.47 |
| 296 | Emerson | Wilson | SK | At risk - last order over 90 days ago | 5 | 2026-07-22 | 96 | 1 | 113.98 | 113.98 |
| 246 | Jamie | Roy | ON | At risk - last order over 90 days ago | 5 | 2025-10-29 | 362 | 1 | 112.98 | 112.98 |
| 113 | Emerson | Taylor | ON | At risk - last order over 90 days ago | 10 | 2026-04-10 | 199 | 2 | 111.97 | 55.99 |
| 277 | Zoe | Scott | QC | At risk - last order over 90 days ago | 4 | 2026-01-03 | 296 | 1 | 110.97 | 110.97 |
| 1203 | Olivia | Brown | ON | At risk - last order over 90 days ago | 1 | 2026-05-06 | 173 | 1 | 110.96 | 110.96 |
| 759 | Liam | Nguyen | AB | At risk - last order over 90 days ago | 4 | 2025-11-15 | 345 | 1 | 109.98 | 109.98 |
| 792 | Jesse | Hill | ON | At risk - last order over 90 days ago | 5 | 2026-05-27 | 152 | 1 | 109.98 | 109.98 |
| 966 | Chris | Brown | ON | At risk - last order over 90 days ago | 2 | 2026-07-02 | 116 | 1 | 109.97 | 109.97 |
| 1337 | Alex | Tremblay | ON | At risk - last order over 90 days ago | 5 | 2026-04-02 | 207 | 2 | 109.86 | 54.93 |
| 809 | Jamie | Garcia | AB | At risk - last order over 90 days ago | 5 | 2025-12-23 | 307 | 1 | 109.23 | 109.23 |
| 1561 | Charlotte | Young | ON | At risk - last order over 90 days ago | 5 | 2026-07-11 | 107 | 1 | 109.00 | 109.00 |
| 907 | Avery | Adams | ON | At risk - last order over 90 days ago | 1 | 2026-05-29 | 150 | 1 | 108.96 | 108.96 |
| 627 | Lucas | Anderson | ON | At risk - last order over 90 days ago | 3 | 2026-03-26 | 214 | 1 | 108.64 | 108.64 |
| 947 | Morgan | Roy | QC | At risk - last order over 90 days ago | 1 | 2026-01-14 | 285 | 1 | 107.10 | 107.10 |
| 738 | Matteo | Johnson | ON | At risk - last order over 90 days ago | 2 | 2026-06-21 | 127 | 1 | 106.97 | 106.97 |
| 407 | Aisha | Murphy | ON | At risk - last order over 90 days ago | 5 | 2025-11-03 | 357 | 1 | 104.98 | 104.98 |
| 1510 | Owen | Tremblay | ON | At risk - last order over 90 days ago | 6 | 2026-02-25 | 243 | 1 | 104.98 | 104.98 |
| 903 | Jesse | Roy | ON | At risk - last order over 90 days ago | 9 | 2025-12-10 | 320 | 1 | 104.45 | 104.45 |
| 606 | Fatima | Hill | BC | At risk - last order over 90 days ago | 3 | 2026-05-06 | 173 | 1 | 101.98 | 101.98 |
| 256 | Emerson | Campbell | ON | At risk - last order over 90 days ago | 2 | 2025-12-03 | 327 | 1 | 101.97 | 101.97 |
| 596 | Nathan | Nelson | ON | At risk - last order over 90 days ago | 1 | 2026-03-04 | 236 | 1 | 101.67 | 101.67 |
| 269 | Cameron | Murphy | AB | At risk - last order over 90 days ago | 4 | 2026-06-02 | 146 | 1 | 100.98 | 100.98 |
| 387 | Sage | Adams | QC | At risk - last order over 90 days ago | 4 | 2026-02-01 | 267 | 1 | 100.96 | 100.96 |
| 662 | Olivia | Chen | SK | At risk - last order over 90 days ago | 4 | 2026-05-30 | 149 | 1 | 100.96 | 100.96 |
| 719 | Jesse | Wong | SK | At risk - last order over 90 days ago | 3 | 2025-11-02 | 358 | 1 | 99.99 | 99.99 |
| 186 | Mei | White | AB | At risk - last order over 90 days ago | 4 | 2026-02-24 | 244 | 1 | 99.98 | 99.98 |
| 1555 | Avery | Campbell | ON | At risk - last order over 90 days ago | 3 | 2026-07-21 | 97 | 1 | 99.98 | 99.98 |
| 1242 | Alex | Baker | MB | At risk - last order over 90 days ago | 8 | 2026-05-16 | 163 | 1 | 99.97 | 99.97 |
| 1108 | Rowan | Wilson | ON | At risk - last order over 90 days ago | 3 | 2025-11-18 | 342 | 2 | 98.46 | 49.23 |
| 1531 | Amira | Smith | MB | At risk - last order over 90 days ago | 2 | 2026-01-20 | 279 | 1 | 97.04 | 97.04 |
| 1548 | Dana | Leblanc | ON | At risk - last order over 90 days ago | 1 | 2026-04-29 | 180 | 1 | 95.97 | 95.97 |
| 1400 | Daniel | Garcia | QC | At risk - last order over 90 days ago | 7 | 2026-05-20 | 159 | 1 | 95.96 | 95.96 |
| 1097 | Priya | Roy | QC | At risk - last order over 90 days ago | 3 | 2026-07-13 | 105 | 1 | 94.98 | 94.98 |
| 518 | Emma | Wong | QC | At risk - last order over 90 days ago | 5 | 2026-03-12 | 228 | 1 | 92.47 | 92.47 |
| 63 | Sofia | White | MB | At risk - last order over 90 days ago | 7 | 2026-06-03 | 145 | 1 | 91.96 | 91.96 |
| 1124 | Parker | Tremblay | QC | At risk - last order over 90 days ago | 2 | 2026-01-31 | 268 | 2 | 90.45 | 45.23 |
| 13 | Emerson | Adams | ON | At risk - last order over 90 days ago | 5 | 2025-10-30 | 361 | 1 | 89.99 | 89.99 |
| 1116 | Nathan | Gagnon | ON | At risk - last order over 90 days ago | 3 | 2026-02-17 | 251 | 1 | 89.99 | 89.99 |
| 244 | Nathan | Robinson | ON | At risk - last order over 90 days ago | 3 | 2026-01-26 | 273 | 1 | 89.98 | 89.98 |
| 156 | Daniel | Thompson | QC | At risk - last order over 90 days ago | 2 | 2026-03-16 | 224 | 1 | 89.97 | 89.97 |
| 677 | Zoe | Clark | ON | At risk - last order over 90 days ago | 9 | 2026-04-19 | 190 | 1 | 88.42 | 88.42 |
| 656 | Isabelle | Lee | QC | At risk - last order over 90 days ago | 8 | 2025-11-01 | 359 | 1 | 86.61 | 86.61 |
| 688 | Sam | Leblanc | QC | At risk - last order over 90 days ago | 6 | 2026-07-04 | 114 | 2 | 86.31 | 43.16 |
| 1127 | Matteo | Baker | ON | At risk - last order over 90 days ago | 2 | 2026-02-03 | 265 | 1 | 85.49 | 85.49 |
| 1154 | Daniel | Lee | BC | At risk - last order over 90 days ago | 3 | 2025-12-03 | 327 | 1 | 85.23 | 85.23 |
| 575 | Avery | Campbell | SK | At risk - last order over 90 days ago | 8 | 2026-01-21 | 278 | 2 | 84.98 | 42.49 |
| 1083 | Morgan | Adams | QC | At risk - last order over 90 days ago | 4 | 2026-02-06 | 262 | 1 | 83.73 | 83.73 |
| 178 | Charlie | Hill | BC | At risk - last order over 90 days ago | 4 | 2026-05-06 | 173 | 1 | 82.91 | 82.91 |
| 435 | Dana | Gagnon | QC | At risk - last order over 90 days ago | 3 | 2026-05-12 | 167 | 1 | 82.47 | 82.47 |
| 1155 | Avery | Gagnon | AB | At risk - last order over 90 days ago | 4 | 2026-05-17 | 162 | 1 | 80.99 | 80.99 |
| 375 | Blake | Baker | BC | At risk - last order over 90 days ago | 7 | 2026-03-09 | 231 | 1 | 80.97 | 80.97 |
| 572 | Charlotte | Nelson | QC | At risk - last order over 90 days ago | 8 | 2026-07-26 | 92 | 1 | 80.43 | 80.43 |
| 878 | Chris | Clark | QC | At risk - last order over 90 days ago | 4 | 2026-01-16 | 283 | 1 | 80.22 | 80.22 |
| 336 | Cameron | Hill | AB | At risk - last order over 90 days ago | 8 | 2025-11-14 | 346 | 1 | 79.99 | 79.99 |
| 967 | Olivia | Scott | QC | At risk - last order over 90 days ago | 4 | 2025-10-28 | 363 | 1 | 79.99 | 79.99 |
| 1041 | Isabelle | Clark | BC | At risk - last order over 90 days ago | 16 | 2026-05-13 | 166 | 1 | 79.99 | 79.99 |
| 265 | Olivia | Chen | ON | At risk - last order over 90 days ago | 3 | 2026-05-23 | 156 | 1 | 79.98 | 79.98 |
| 1193 | Robin | Anderson | BC | At risk - last order over 90 days ago | 2 | 2025-12-08 | 322 | 1 | 79.67 | 79.67 |
| 436 | Sofia | Smith | AB | At risk - last order over 90 days ago | 5 | 2025-11-09 | 351 | 1 | 78.98 | 78.98 |
| 1393 | Riley | Adams | BC | At risk - last order over 90 days ago | 6 | 2026-03-26 | 214 | 1 | 77.07 | 77.07 |
| 1236 | Sofia | Gagnon | ON | At risk - last order over 90 days ago | 6 | 2026-07-05 | 113 | 1 | 76.36 | 76.36 |
| 1010 | Alex | Garcia | ON | At risk - last order over 90 days ago | 4 | 2025-11-21 | 339 | 1 | 74.07 | 74.07 |
| 1404 | Robin | Taylor | ON | At risk - last order over 90 days ago | 3 | 2025-10-31 | 360 | 1 | 73.95 | 73.95 |
| 266 | Chris | Tremblay | ON | At risk - last order over 90 days ago | 2 | 2026-04-14 | 195 | 1 | 72.97 | 72.97 |
| 417 | Charlie | Campbell | ON | At risk - last order over 90 days ago | 7 | 2026-03-04 | 236 | 2 | 72.96 | 36.48 |
| 977 | Charlotte | Gagnon | QC | At risk - last order over 90 days ago | 4 | 2026-07-26 | 92 | 1 | 72.95 | 72.95 |
| 1255 | Emerson | Adams | ON | At risk - last order over 90 days ago | 3 | 2026-06-05 | 143 | 1 | 71.98 | 71.98 |
| 1197 | Alex | Garcia | QC | At risk - last order over 90 days ago | 3 | 2026-05-16 | 163 | 1 | 70.98 | 70.98 |
| 144 | Harper | Gagnon | QC | At risk - last order over 90 days ago | 3 | 2026-04-02 | 207 | 1 | 70.97 | 70.97 |
| 20 | Nathan | Hall | NS | At risk - last order over 90 days ago | 2 | 2025-11-14 | 346 | 1 | 69.99 | 69.99 |
| 388 | Jesse | Hill | QC | At risk - last order over 90 days ago | 9 | 2026-04-22 | 187 | 1 | 69.99 | 69.99 |
| 1037 | Harper | Smith | QC | At risk - last order over 90 days ago | 5 | 2026-07-07 | 111 | 1 | 69.99 | 69.99 |
| 175 | Emerson | Young | ON | At risk - last order over 90 days ago | 5 | 2026-07-13 | 105 | 1 | 69.98 | 69.98 |
| 1600 | Sam | Chen | BC | At risk - last order over 90 days ago | 7 | 2025-12-08 | 322 | 1 | 69.98 | 69.98 |
| 623 | Sam | Hill | ON | At risk - last order over 90 days ago | 5 | 2026-05-25 | 154 | 1 | 68.97 | 68.97 |
| 162 | Drew | Roy | QC | At risk - last order over 90 days ago | 2 | 2026-03-27 | 213 | 1 | 68.96 | 68.96 |
| 1461 | Harper | Hill | BC | At risk - last order over 90 days ago | 8 | 2026-07-05 | 113 | 1 | 66.98 | 66.98 |
| 736 | Robin | Hill | QC | At risk - last order over 90 days ago | 6 | 2026-06-12 | 136 | 2 | 65.47 | 32.74 |
| 358 | Charlie | Lee | NS | At risk - last order over 90 days ago | 6 | 2026-07-18 | 100 | 1 | 65.17 | 65.17 |
| 1141 | Harper | Nguyen | AB | At risk - last order over 90 days ago | 2 | 2026-03-17 | 223 | 1 | 65.00 | 65.00 |
| 1101 | Jack | Patel | ON | At risk - last order over 90 days ago | 7 | 2026-04-07 | 202 | 1 | 64.99 | 64.99 |
| 1225 | Zoe | Gagnon | ON | At risk - last order over 90 days ago | 4 | 2026-06-25 | 123 | 1 | 64.99 | 64.99 |
| 1338 | Parker | Gagnon | QC | At risk - last order over 90 days ago | 2 | 2025-12-21 | 309 | 1 | 64.99 | 64.99 |
| 335 | Fatima | Tremblay | ON | At risk - last order over 90 days ago | 2 | 2026-05-30 | 149 | 1 | 63.98 | 63.98 |
| 449 | Sam | Adams | QC | At risk - last order over 90 days ago | 3 | 2026-03-10 | 230 | 1 | 63.98 | 63.98 |
| 960 | Sidney | Leblanc | ON | At risk - last order over 90 days ago | 5 | 2025-12-11 | 319 | 1 | 63.32 | 63.32 |
| 833 | Fatima | Green | ON | At risk - last order over 90 days ago | 7 | 2026-07-14 | 104 | 1 | 61.45 | 61.45 |
| 245 | Priya | Wilson | ON | At risk - last order over 90 days ago | 1 | 2026-01-10 | 289 | 1 | 61.30 | 61.30 |
| 1507 | Parker | Adams | QC | At risk - last order over 90 days ago | 3 | 2026-02-20 | 248 | 1 | 58.97 | 58.97 |
| 740 | Noah | Brown | QC | At risk - last order over 90 days ago | 6 | 2026-05-12 | 167 | 1 | 58.48 | 58.48 |
| 929 | Aisha | Patel | AB | At risk - last order over 90 days ago | 3 | 2025-11-30 | 330 | 1 | 58.48 | 58.48 |
| 817 | Zoe | Brown | QC | At risk - last order over 90 days ago | 1 | 2026-07-24 | 94 | 1 | 57.98 | 57.98 |
| 1341 | Isabelle | Martin | QC | At risk - last order over 90 days ago | 3 | 2025-12-11 | 319 | 1 | 57.97 | 57.97 |
| 1541 | Casey | Campbell | AB | At risk - last order over 90 days ago | 1 | 2026-02-17 | 251 | 1 | 57.97 | 57.97 |
| 1058 | Drew | Garcia | BC | At risk - last order over 90 days ago | 2 | 2026-01-17 | 282 | 1 | 56.99 | 56.99 |
| 453 | Harper | Clark | QC | At risk - last order over 90 days ago | 4 | 2026-02-14 | 254 | 1 | 56.97 | 56.97 |
| 1524 | Sage | Patel | QC | At risk - last order over 90 days ago | 3 | 2026-07-13 | 105 | 1 | 56.57 | 56.57 |
| 785 | Parker | Garcia | ON | At risk - last order over 90 days ago | 3 | 2025-12-16 | 314 | 1 | 56.16 | 56.16 |
| 950 | Cameron | Patel | ON | At risk - last order over 90 days ago | 1 | 2026-05-03 | 176 | 1 | 55.47 | 55.47 |
| 1104 | Audrey | Martin | QC | At risk - last order over 90 days ago | 1 | 2025-12-23 | 307 | 1 | 54.99 | 54.99 |
| 1549 | Robin | White | QC | At risk - last order over 90 days ago | 7 | 2025-12-06 | 324 | 1 | 54.98 | 54.98 |
| 530 | Ethan | Campbell | QC | At risk - last order over 90 days ago | 4 | 2025-12-26 | 304 | 1 | 54.97 | 54.97 |
| 275 | Riley | Chen | ON | At risk - last order over 90 days ago | 2 | 2026-06-23 | 125 | 1 | 54.48 | 54.48 |
| 1346 | Jordan | Murphy | QC | At risk - last order over 90 days ago | 4 | 2026-05-28 | 151 | 1 | 52.23 | 52.23 |
| 1023 | Amira | Robinson | ON | At risk - last order over 90 days ago | 3 | 2025-12-28 | 302 | 1 | 49.99 | 49.99 |
| 593 | Olivia | Gagnon | QC | At risk - last order over 90 days ago | 5 | 2026-01-31 | 268 | 1 | 49.98 | 49.98 |
| 940 | Matteo | Walker | BC | At risk - last order over 90 days ago | 4 | 2026-04-26 | 183 | 1 | 49.98 | 49.98 |
| 324 | Fatima | Johnson | ON | At risk - last order over 90 days ago | 8 | 2026-03-25 | 215 | 1 | 48.77 | 48.77 |
| 1595 | Noah | Murphy | QC | At risk - last order over 90 days ago | 7 | 2026-06-21 | 127 | 1 | 47.49 | 47.49 |
| 1463 | Nathan | Walker | QC | At risk - last order over 90 days ago | 4 | 2025-12-16 | 314 | 2 | 47.35 | 23.68 |
| 472 | Morgan | Smith | QC | At risk - last order over 90 days ago | 5 | 2025-12-05 | 325 | 1 | 46.71 | 46.71 |
| 323 | Amira | Wilson | ON | At risk - last order over 90 days ago | 4 | 2026-05-03 | 176 | 2 | 45.68 | 22.84 |
| 37 | Harper | Wilson | QC | At risk - last order over 90 days ago | 2 | 2026-04-21 | 188 | 1 | 44.99 | 44.99 |
| 527 | Taylor | Garcia | ON | At risk - last order over 90 days ago | 3 | 2026-05-03 | 176 | 2 | 43.96 | 21.98 |
| 895 | Blake | Campbell | BC | At risk - last order over 90 days ago | 2 | 2025-11-08 | 352 | 1 | 42.98 | 42.98 |
| 659 | Sam | Anderson | AB | At risk - last order over 90 days ago | 6 | 2025-12-16 | 314 | 1 | 42.48 | 42.48 |
| 1093 | Aisha | Chen | ON | At risk - last order over 90 days ago | 2 | 2025-11-04 | 356 | 1 | 42.21 | 42.21 |
| 1213 | Cameron | Lee | ON | At risk - last order over 90 days ago | 7 | 2026-05-07 | 172 | 2 | 41.45 | 20.73 |
| 1448 | Noah | Baker | ON | At risk - last order over 90 days ago | 3 | 2026-06-18 | 130 | 1 | 39.43 | 39.43 |
| 1464 | Alex | Roy | ON | At risk - last order over 90 days ago | 2 | 2026-04-15 | 194 | 1 | 37.99 | 37.99 |
| 467 | Taylor | Taylor | QC | At risk - last order over 90 days ago | 2 | 2026-03-16 | 224 | 1 | 36.48 | 36.48 |
| 438 | Alex | Chen | BC | At risk - last order over 90 days ago | 3 | 2026-07-12 | 106 | 1 | 34.99 | 34.99 |
| 860 | Jesse | White | AB | At risk - last order over 90 days ago | 7 | 2026-07-05 | 113 | 1 | 34.99 | 34.99 |
| 861 | Skyler | Brown | QC | At risk - last order over 90 days ago | 3 | 2026-04-15 | 194 | 1 | 34.99 | 34.99 |
| 1143 | Sage | Robinson | ON | At risk - last order over 90 days ago | 2 | 2026-07-14 | 104 | 1 | 34.98 | 34.98 |
| 859 | Jesse | Thompson | QC | At risk - last order over 90 days ago | 4 | 2026-03-17 | 223 | 1 | 34.52 | 34.52 |
| 989 | Skyler | Garcia | ON | At risk - last order over 90 days ago | 4 | 2025-12-20 | 310 | 1 | 33.97 | 33.97 |
| 295 | Chris | Murphy | MB | At risk - last order over 90 days ago | 1 | 2026-04-12 | 197 | 1 | 31.49 | 31.49 |
| 1500 | Nathan | Brown | NS | At risk - last order over 90 days ago | 2 | 2026-01-27 | 272 | 1 | 31.49 | 31.49 |
| 687 | Jordan | Tremblay | ON | At risk - last order over 90 days ago | 8 | 2026-01-08 | 291 | 1 | 31.47 | 31.47 |
| 574 | Bailey | White | QC | At risk - last order over 90 days ago | 6 | 2025-10-27 | 364 | 1 | 29.99 | 29.99 |
| 807 | Jesse | Robinson | QC | At risk - last order over 90 days ago | 2 | 2025-12-29 | 301 | 1 | 29.99 | 29.99 |
| 1120 | Sofia | Wong | MB | At risk - last order over 90 days ago | 2 | 2026-07-02 | 116 | 1 | 29.99 | 29.99 |
| 90 | Sidney | Young | AB | At risk - last order over 90 days ago | 3 | 2025-11-18 | 342 | 1 | 29.98 | 29.98 |
| 910 | Alex | Young | AB | At risk - last order over 90 days ago | 3 | 2026-02-12 | 256 | 1 | 29.98 | 29.98 |
| 1445 | Fatima | Anderson | ON | At risk - last order over 90 days ago | 4 | 2026-06-23 | 125 | 1 | 29.98 | 29.98 |
| 1062 | Parker | Green | BC | At risk - last order over 90 days ago | 2 | 2025-12-01 | 329 | 1 | 27.99 | 27.99 |
| 227 | Jesse | Tremblay | SK | At risk - last order over 90 days ago | 9 | 2026-05-25 | 154 | 1 | 26.59 | 26.59 |
| 173 | Liam | Wong | QC | At risk - last order over 90 days ago | 1 | 2025-11-29 | 331 | 1 | 26.38 | 26.38 |
| 1599 | Sage | Allen | ON | At risk - last order over 90 days ago | 3 | 2025-12-25 | 305 | 1 | 25.99 | 25.99 |
| 61 | Avery | Garcia | ON | At risk - last order over 90 days ago | 2 | 2026-06-08 | 140 | 1 | 25.48 | 25.48 |
| 1340 | Jamie | Scott | ON | At risk - last order over 90 days ago | 2 | 2026-05-26 | 153 | 1 | 25.47 | 25.47 |
| 116 | Noah | Scott | QC | At risk - last order over 90 days ago | 1 | 2026-01-19 | 280 | 1 | 25.46 | 25.46 |
| 134 | Parker | Lee | ON | At risk - last order over 90 days ago | 3 | 2026-04-01 | 208 | 1 | 23.97 | 23.97 |
| 1159 | Emma | Murphy | NS | At risk - last order over 90 days ago | 1 | 2026-04-27 | 182 | 1 | 22.99 | 22.99 |
| 1396 | Zoe | Lee | ON | At risk - last order over 90 days ago | 2 | 2026-01-29 | 270 | 1 | 22.49 | 22.49 |
| 1334 | Jamie | Hill | ON | At risk - last order over 90 days ago | 2 | 2025-12-30 | 300 | 1 | 19.99 | 19.99 |
| 1560 | Jack | Wong | BC | At risk - last order over 90 days ago | 3 | 2025-12-05 | 325 | 1 | 19.99 | 19.99 |
| 909 | Dana | Thompson | AB | At risk - last order over 90 days ago | 3 | 2026-02-07 | 261 | 1 | 19.98 | 19.98 |
| 550 | Skyler | Thompson | ON | At risk - last order over 90 days ago | 2 | 2026-01-22 | 277 | 1 | 17.99 | 17.99 |
| 260 | Alex | Smith | ON | At risk - last order over 90 days ago | 6 | 2026-04-07 | 202 | 1 | 17.49 | 17.49 |
| 291 | Noah | Clark | QC | At risk - last order over 90 days ago | 4 | 2026-01-10 | 289 | 1 | 17.49 | 17.49 |
| 1030 | Drew | Green | QC | At risk - last order over 90 days ago | 6 | 2026-01-05 | 294 | 1 | 17.49 | 17.49 |
| 1178 | Casey | Allen | ON | At risk - last order over 90 days ago | 1 | 2026-04-04 | 205 | 1 | 17.49 | 17.49 |
| 749 | Reese | Tremblay | ON | At risk - last order over 90 days ago | 2 | 2026-02-09 | 259 | 1 | 13.99 | 13.99 |
| 876 | Zoe | Young | ON | At risk - last order over 90 days ago | 3 | 2025-11-03 | 357 | 1 | 12.99 | 12.99 |
| 165 | Casey | Clark | ON | At risk - last order over 90 days ago | 6 | 2026-04-26 | 183 | 1 | 12.49 | 12.49 |
| 589 | Ethan | Brown | ON | At risk - last order over 90 days ago | 2 | 2026-02-03 | 265 | 1 | 10.99 | 10.99 |
| 968 | Skyler | Murphy | BC | At risk - last order over 90 days ago | 7 | 2026-05-10 | 169 | 1 | 9.99 | 9.99 |
| 1399 | Charlie | Wong | QC | At risk - last order over 90 days ago | 2 | 2025-12-23 | 307 | 1 | 8.09 | 8.09 |
| 1571 | Casey | Murphy | ON | High-value repeat buyers | 10 | 2026-09-08 | 48 | 5 | 2753.35 | 550.67 |
| 925 | Quinn | Patel | QC | High-value repeat buyers | 11 | 2026-10-02 | 24 | 4 | 2659.00 | 664.75 |
| 1177 | Avery | Roy | BC | High-value repeat buyers | 19 | 2026-10-01 | 25 | 6 | 2477.47 | 412.91 |
| 421 | Drew | Gagnon | BC | High-value repeat buyers | 4 | 2026-10-18 | 8 | 3 | 2441.92 | 813.97 |
| 591 | Gabrielle | Brown | QC | High-value repeat buyers | 19 | 2026-10-13 | 13 | 4 | 2397.61 | 599.40 |
| 53 | Jamie | Walker | QC | High-value repeat buyers | 8 | 2026-10-06 | 20 | 4 | 2384.54 | 596.14 |
| 1388 | Liam | Clark | AB | High-value repeat buyers | 9 | 2026-09-20 | 36 | 5 | 2356.26 | 471.25 |
| 821 | Blake | Robinson | BC | High-value repeat buyers | 16 | 2026-10-18 | 8 | 9 | 2278.99 | 253.22 |
| 1485 | Fatima | Scott | ON | High-value repeat buyers | 15 | 2026-10-24 | 2 | 6 | 2269.80 | 378.30 |
| 671 | Jesse | Gagnon | MB | High-value repeat buyers | 4 | 2026-09-25 | 31 | 4 | 2164.14 | 541.04 |
| 385 | Noah | Gagnon | BC | High-value repeat buyers | 10 | 2026-10-18 | 8 | 3 | 2155.36 | 718.45 |
| 611 | Rowan | Wong | BC | High-value repeat buyers | 6 | 2026-08-20 | 67 | 5 | 2082.53 | 416.51 |
| 1049 | Robin | Smith | BC | High-value repeat buyers | 14 | 2026-10-07 | 19 | 6 | 2025.29 | 337.55 |
| 916 | Cameron | Hill | BC | High-value repeat buyers | 6 | 2026-08-26 | 61 | 4 | 1977.77 | 494.44 |
| 1296 | Amira | Scott | BC | High-value repeat buyers | 8 | 2026-10-21 | 5 | 2 | 1940.06 | 970.03 |
| 1079 | Matteo | Baker | AB | High-value repeat buyers | 6 | 2026-09-04 | 52 | 3 | 1890.46 | 630.15 |
| 713 | Avery | Robinson | BC | High-value repeat buyers | 8 | 2026-08-27 | 60 | 2 | 1873.74 | 936.87 |
| 243 | Matteo | Chen | BC | High-value repeat buyers | 9 | 2026-10-20 | 6 | 4 | 1860.91 | 465.23 |
| 676 | Alex | Turner | NB | High-value repeat buyers | 14 | 2026-08-04 | 83 | 3 | 1812.59 | 604.20 |
| 5 | Mei | Martin | AB | High-value repeat buyers | 11 | 2026-10-17 | 9 | 5 | 1640.84 | 328.17 |
| 1387 | Avery | Campbell | NL | High-value repeat buyers | 6 | 2026-08-14 | 73 | 4 | 1607.03 | 401.76 |
| 938 | Aisha | Campbell | ON | High-value repeat buyers | 8 | 2026-10-09 | 17 | 2 | 1600.91 | 800.46 |
| 118 | Ethan | Leblanc | SK | High-value repeat buyers | 10 | 2026-08-08 | 79 | 4 | 1541.95 | 385.49 |
| 542 | Priya | Lee | ON | High-value repeat buyers | 6 | 2026-08-08 | 79 | 3 | 1447.03 | 482.34 |
| 2 | Parker | Lee | QC | High-value repeat buyers | 10 | 2026-08-17 | 70 | 3 | 1429.46 | 476.49 |
| 1113 | Liam | Adams | BC | High-value repeat buyers | 11 | 2026-10-23 | 3 | 4 | 1413.74 | 353.44 |
| 1033 | Blake | Roy | AB | High-value repeat buyers | 15 | 2026-10-19 | 7 | 2 | 1399.97 | 699.99 |
| 41 | Zoe | Campbell | ON | High-value repeat buyers | 9 | 2026-08-29 | 58 | 5 | 1396.04 | 279.21 |
| 1182 | Sofia | Taylor | AB | High-value repeat buyers | 9 | 2026-10-25 | 1 | 7 | 1391.75 | 198.82 |
| 205 | Gabrielle | Robinson | ON | High-value repeat buyers | 13 | 2026-10-26 | 0 | 6 | 1391.38 | 231.90 |
| 1586 | Owen | Patel | BC | High-value repeat buyers | 6 | 2026-08-30 | 57 | 3 | 1302.97 | 434.32 |
| 1517 | Avery | Allen | ON | High-value repeat buyers | 10 | 2026-09-26 | 30 | 4 | 1280.92 | 320.23 |
| 521 | Skyler | Garcia | QC | High-value repeat buyers | 16 | 2026-09-29 | 27 | 5 | 1280.15 | 256.03 |
| 890 | Cameron | Adams | BC | High-value repeat buyers | 10 | 2026-09-18 | 38 | 4 | 1257.86 | 314.47 |
| 80 | Quinn | Murphy | ON | High-value repeat buyers | 13 | 2026-08-02 | 85 | 5 | 1224.74 | 244.95 |
| 986 | Dana | Patel | NS | High-value repeat buyers | 9 | 2026-09-23 | 33 | 4 | 1215.80 | 303.95 |
| 613 | Skyler | Tremblay | AB | High-value repeat buyers | 5 | 2026-09-29 | 27 | 4 | 1207.42 | 301.86 |
| 1344 | Avery | Taylor | AB | High-value repeat buyers | 3 | 2026-10-22 | 4 | 3 | 1192.60 | 397.53 |
| 1021 | Chris | Nelson | BC | High-value repeat buyers | 12 | 2026-09-21 | 35 | 3 | 1189.46 | 396.49 |
| 1089 | Avery | Patel | AB | High-value repeat buyers | 8 | 2026-09-20 | 36 | 4 | 1177.48 | 294.37 |
| 1011 | Noah | Garcia | QC | High-value repeat buyers | 6 | 2026-10-10 | 16 | 3 | 1177.31 | 392.44 |
| 786 | Alex | Tremblay | QC | High-value repeat buyers | 15 | 2026-09-30 | 26 | 5 | 1171.26 | 234.25 |
| 1492 | Skyler | Anderson | BC | High-value repeat buyers | 5 | 2026-10-05 | 21 | 3 | 1167.98 | 389.33 |
| 915 | Mei | Scott | AB | High-value repeat buyers | 7 | 2026-09-11 | 45 | 2 | 1148.04 | 574.02 |
| 893 | Audrey | Nguyen | ON | High-value repeat buyers | 10 | 2026-09-23 | 33 | 5 | 1144.95 | 228.99 |
| 999 | Charlie | Scott | ON | High-value repeat buyers | 8 | 2026-09-07 | 49 | 4 | 1142.01 | 285.50 |
| 525 | Lucas | Wilson | QC | High-value repeat buyers | 8 | 2026-10-21 | 5 | 5 | 1122.55 | 224.51 |
| 1322 | Dana | Clark | ON | High-value repeat buyers | 7 | 2026-08-16 | 71 | 2 | 1114.95 | 557.48 |
| 46 | Chris | Allen | BC | High-value repeat buyers | 4 | 2026-09-19 | 37 | 2 | 1098.97 | 549.49 |
| 1006 | Jordan | White | ON | High-value repeat buyers | 15 | 2026-10-23 | 3 | 8 | 1096.72 | 137.09 |
| 1307 | Quinn | Gagnon | ON | High-value repeat buyers | 7 | 2026-08-09 | 78 | 2 | 1093.08 | 546.54 |
| 223 | Dana | Baker | AB | High-value repeat buyers | 14 | 2026-08-28 | 59 | 3 | 1090.44 | 363.48 |
| 843 | Robin | Turner | QC | High-value repeat buyers | 7 | 2026-10-25 | 1 | 5 | 1036.25 | 207.25 |
| 290 | Cameron | Adams | SK | High-value repeat buyers | 16 | 2026-09-05 | 51 | 5 | 1029.88 | 205.98 |
| 755 | Casey | Allen | ON | High-value repeat buyers | 5 | 2026-08-07 | 80 | 2 | 1005.94 | 502.97 |
| 774 | Parker | Robinson | ON | High-value repeat buyers | 11 | 2026-09-28 | 28 | 4 | 998.53 | 249.63 |
| 320 | Charlotte | Taylor | PE | High-value repeat buyers | 10 | 2026-10-14 | 12 | 2 | 987.92 | 493.96 |
| 547 | Matteo | Wilson | AB | High-value repeat buyers | 9 | 2026-10-12 | 14 | 4 | 958.46 | 239.62 |
| 1559 | Owen | Young | BC | High-value repeat buyers | 8 | 2026-08-18 | 69 | 4 | 931.40 | 232.85 |
| 150 | Avery | Taylor | BC | High-value repeat buyers | 4 | 2026-10-19 | 7 | 2 | 931.32 | 465.66 |
| 450 | Sidney | White | NL | High-value repeat buyers | 8 | 2026-08-01 | 86 | 5 | 926.55 | 185.31 |
| 6 | Nathan | Murphy | AB | High-value repeat buyers | 13 | 2026-07-30 | 88 | 5 | 926.47 | 185.29 |
| 857 | Drew | Roy | ON | High-value repeat buyers | 8 | 2026-08-24 | 63 | 3 | 901.02 | 300.34 |
| 724 | Isabelle | Allen | QC | High-value repeat buyers | 9 | 2026-09-12 | 44 | 4 | 900.85 | 225.21 |
| 1521 | Emma | Thompson | ON | High-value repeat buyers | 12 | 2026-10-23 | 3 | 4 | 898.79 | 224.70 |
| 609 | Isabelle | Young | MB | High-value repeat buyers | 3 | 2026-08-23 | 64 | 2 | 892.28 | 446.14 |
| 1553 | Cameron | Murphy | AB | High-value repeat buyers | 12 | 2026-10-19 | 7 | 3 | 876.42 | 292.14 |
| 1227 | Casey | Clark | NL | High-value repeat buyers | 6 | 2026-09-20 | 36 | 2 | 871.61 | 435.81 |
| 1523 | Jack | Anderson | NB | High-value repeat buyers | 6 | 2026-10-18 | 8 | 2 | 867.02 | 433.51 |
| 1375 | Emerson | Johnson | QC | High-value repeat buyers | 8 | 2026-09-11 | 45 | 3 | 860.09 | 286.70 |
| 782 | Audrey | Clark | QC | High-value repeat buyers | 11 | 2026-09-29 | 27 | 2 | 856.95 | 428.48 |
| 1412 | Zoe | Nguyen | QC | High-value repeat buyers | 17 | 2026-08-03 | 84 | 5 | 848.14 | 169.63 |
| 1529 | Jordan | Young | ON | High-value repeat buyers | 6 | 2026-10-09 | 17 | 2 | 845.98 | 422.99 |
| 231 | Jordan | Garcia | QC | High-value repeat buyers | 8 | 2026-09-26 | 30 | 3 | 833.45 | 277.82 |
| 1250 | Quinn | Hall | ON | High-value repeat buyers | 8 | 2026-10-01 | 25 | 3 | 820.95 | 273.65 |
| 468 | Drew | Murphy | QC | High-value repeat buyers | 17 | 2026-09-20 | 36 | 5 | 820.89 | 164.18 |
| 616 | Emma | Adams | NB | High-value repeat buyers | 10 | 2026-09-28 | 28 | 3 | 816.31 | 272.10 |
| 532 | Lucas | Brown | ON | High-value repeat buyers | 3 | 2026-10-12 | 14 | 2 | 815.47 | 407.74 |
| 283 | Sam | Lee | SK | High-value repeat buyers | 12 | 2026-09-07 | 49 | 4 | 807.83 | 201.96 |
| 1557 | Parker | Clark | BC | High-value repeat buyers | 6 | 2026-10-18 | 8 | 3 | 804.70 | 268.23 |
| 1538 | Lucas | Hill | ON | High-value repeat buyers | 6 | 2026-09-15 | 41 | 3 | 792.13 | 264.04 |
| 751 | Emerson | Anderson | ON | High-value repeat buyers | 3 | 2026-08-29 | 58 | 2 | 789.32 | 394.66 |
| 1354 | Alex | Turner | MB | High-value repeat buyers | 6 | 2026-09-28 | 28 | 3 | 764.43 | 254.81 |
| 879 | Charlotte | Wong | BC | High-value repeat buyers | 3 | 2026-10-01 | 25 | 2 | 764.33 | 382.17 |
| 1003 | Morgan | Campbell | ON | High-value repeat buyers | 9 | 2026-08-23 | 64 | 2 | 762.76 | 381.38 |
| 1119 | Priya | Adams | ON | High-value repeat buyers | 3 | 2026-09-04 | 52 | 2 | 755.03 | 377.52 |
| 416 | Morgan | Allen | QC | High-value repeat buyers | 9 | 2026-09-29 | 27 | 4 | 748.90 | 187.23 |
| 1112 | Amira | Gagnon | QC | High-value repeat buyers | 9 | 2026-09-28 | 28 | 4 | 745.43 | 186.36 |
| 1144 | Lucas | Patel | BC | High-value repeat buyers | 6 | 2026-07-30 | 88 | 5 | 743.91 | 148.78 |
| 9 | Emerson | Green | ON | High-value repeat buyers | 9 | 2026-10-16 | 10 | 4 | 739.89 | 184.97 |
| 56 | Sam | Gagnon | ON | High-value repeat buyers | 6 | 2026-10-05 | 21 | 3 | 733.04 | 244.35 |
| 854 | Jesse | Tremblay | AB | High-value repeat buyers | 12 | 2026-10-20 | 6 | 4 | 706.43 | 176.61 |
| 1082 | Charlie | Roy | QC | High-value repeat buyers | 5 | 2026-09-02 | 54 | 3 | 705.91 | 235.30 |
| 1238 | Charlie | Baker | NL | High-value repeat buyers | 7 | 2026-10-03 | 23 | 3 | 694.54 | 231.51 |
| 1305 | Jack | Chen | ON | High-value repeat buyers | 6 | 2026-10-16 | 10 | 3 | 671.72 | 223.91 |
| 337 | Cameron | Nguyen | ON | High-value repeat buyers | 4 | 2026-10-15 | 11 | 3 | 660.56 | 220.19 |
| 839 | Owen | White | ON | High-value repeat buyers | 4 | 2026-09-03 | 53 | 3 | 649.93 | 216.64 |
| 315 | Amira | Allen | NB | High-value repeat buyers | 15 | 2026-08-03 | 84 | 5 | 648.14 | 129.63 |
| 281 | Avery | Anderson | ON | High-value repeat buyers | 2 | 2026-08-16 | 71 | 2 | 647.92 | 323.96 |
| 783 | Zoe | Smith | NS | High-value repeat buyers | 5 | 2026-10-05 | 21 | 2 | 641.94 | 320.97 |
| 669 | Reese | Murphy | QC | High-value repeat buyers | 6 | 2026-09-10 | 46 | 3 | 638.93 | 212.98 |
| 1583 | Parker | Scott | ON | High-value repeat buyers | 8 | 2026-10-14 | 12 | 2 | 624.97 | 312.49 |
| 1420 | Casey | Wong | AB | High-value repeat buyers | 6 | 2026-09-10 | 46 | 2 | 623.96 | 311.98 |
| 1064 | Audrey | Walker | ON | High-value repeat buyers | 15 | 2026-08-27 | 60 | 3 | 623.05 | 207.68 |
| 1117 | Harper | Patel | QC | High-value repeat buyers | 12 | 2026-10-12 | 14 | 3 | 622.95 | 207.65 |
| 1134 | Audrey | Clark | QC | High-value repeat buyers | 6 | 2026-08-27 | 60 | 3 | 621.91 | 207.30 |
| 1330 | Lucas | Taylor | ON | High-value repeat buyers | 6 | 2026-09-07 | 49 | 2 | 619.48 | 309.74 |
| 462 | Harper | Johnson | QC | High-value repeat buyers | 7 | 2026-10-04 | 22 | 4 | 617.36 | 154.34 |
| 1070 | Jack | Garcia | ON | High-value repeat buyers | 3 | 2026-09-13 | 43 | 2 | 606.95 | 303.48 |
| 725 | Blake | Nelson | ON | High-value repeat buyers | 5 | 2026-09-14 | 42 | 3 | 603.30 | 201.10 |
| 452 | Isabelle | Thompson | AB | High-value repeat buyers | 5 | 2026-10-04 | 22 | 3 | 596.51 | 198.84 |
| 1 | Priya | Adams | ON | Inactive - no orders in 12 months | 2 | 2025-06-09 | 504 | 0 | 0.00 | `NULL` |
| 3 | Mei | Gagnon | QC | Inactive - no orders in 12 months | 1 | 2024-04-22 | 917 | 0 | 0.00 | `NULL` |
| 4 | Sam | Garcia | ON | Inactive - no orders in 12 months | 2 | 2025-08-30 | 422 | 0 | 0.00 | `NULL` |
| 11 | Sofia | Allen | QC | Inactive - no orders in 12 months | 1 | 2024-07-19 | 829 | 0 | 0.00 | `NULL` |
| 18 | Harper | Brown | ON | Inactive - no orders in 12 months | 4 | 2025-03-04 | 601 | 0 | 0.00 | `NULL` |
| 23 | Emma | Singh | SK | Inactive - no orders in 12 months | 4 | 2024-12-15 | 680 | 0 | 0.00 | `NULL` |
| 25 | Charlie | Lee | ON | Inactive - no orders in 12 months | 1 | 2024-12-12 | 683 | 0 | 0.00 | `NULL` |
| 29 | Lucas | White | QC | Inactive - no orders in 12 months | 1 | 2024-12-24 | 671 | 0 | 0.00 | `NULL` |
| 30 | Jamie | Taylor | ON | Inactive - no orders in 12 months | 1 | 2023-07-11 | 1203 | 0 | 0.00 | `NULL` |
| 31 | Quinn | Baker | ON | Inactive - no orders in 12 months | 3 | 2024-10-27 | 729 | 0 | 0.00 | `NULL` |
| 34 | Sofia | Hill | AB | Inactive - no orders in 12 months | 2 | 2025-10-22 | 369 | 0 | 0.00 | `NULL` |
| 45 | Matteo | Smith | ON | Inactive - no orders in 12 months | 6 | 2025-07-26 | 457 | 0 | 0.00 | `NULL` |
| 47 | Robin | Robinson | ON | Inactive - no orders in 12 months | 2 | 2025-09-22 | 399 | 0 | 0.00 | `NULL` |
| 48 | Jack | Baker | ON | Inactive - no orders in 12 months | 2 | 2024-10-25 | 731 | 0 | 0.00 | `NULL` |
| 51 | Daniel | Leblanc | AB | Inactive - no orders in 12 months | 3 | 2025-02-14 | 619 | 0 | 0.00 | `NULL` |
| 52 | Ethan | Singh | BC | Inactive - no orders in 12 months | 3 | 2025-06-11 | 502 | 0 | 0.00 | `NULL` |
| 54 | Riley | Brown | MB | Inactive - no orders in 12 months | 4 | 2025-08-28 | 424 | 0 | 0.00 | `NULL` |
| 55 | Blake | Taylor | QC | Inactive - no orders in 12 months | 6 | 2025-10-03 | 388 | 0 | 0.00 | `NULL` |
| 64 | Bailey | Scott | ON | Inactive - no orders in 12 months | 1 | 2025-04-05 | 569 | 0 | 0.00 | `NULL` |
| 72 | Emma | Chen | QC | Inactive - no orders in 12 months | 6 | 2025-07-17 | 466 | 0 | 0.00 | `NULL` |
| 81 | Jordan | Smith | QC | Inactive - no orders in 12 months | 2 | 2023-07-22 | 1192 | 0 | 0.00 | `NULL` |
| 83 | Avery | Campbell | QC | Inactive - no orders in 12 months | 2 | 2024-08-16 | 801 | 0 | 0.00 | `NULL` |
| 85 | Jordan | Gagnon | QC | Inactive - no orders in 12 months | 1 | 2024-02-12 | 987 | 0 | 0.00 | `NULL` |
| 87 | Riley | Campbell | MB | Inactive - no orders in 12 months | 2 | 2025-04-04 | 570 | 0 | 0.00 | `NULL` |
| 102 | Casey | Robinson | AB | Inactive - no orders in 12 months | 1 | 2022-12-24 | 1402 | 0 | 0.00 | `NULL` |
| 103 | Drew | Young | MB | Inactive - no orders in 12 months | 2 | 2024-06-01 | 877 | 0 | 0.00 | `NULL` |
| 104 | Sofia | Singh | ON | Inactive - no orders in 12 months | 4 | 2024-04-25 | 914 | 0 | 0.00 | `NULL` |
| 105 | Lucas | Campbell | MB | Inactive - no orders in 12 months | 3 | 2025-08-02 | 450 | 0 | 0.00 | `NULL` |
| 110 | Gabrielle | Hill | AB | Inactive - no orders in 12 months | 2 | 2024-10-31 | 725 | 0 | 0.00 | `NULL` |
| 115 | Harper | Martin | QC | Inactive - no orders in 12 months | 4 | 2025-01-20 | 644 | 0 | 0.00 | `NULL` |
| 117 | Alex | Wong | QC | Inactive - no orders in 12 months | 1 | 2023-04-24 | 1281 | 0 | 0.00 | `NULL` |
| 119 | Jordan | White | ON | Inactive - no orders in 12 months | 2 | 2025-05-07 | 537 | 0 | 0.00 | `NULL` |
| 122 | Noah | Nelson | ON | Inactive - no orders in 12 months | 2 | 2024-08-13 | 804 | 0 | 0.00 | `NULL` |
| 127 | Drew | Nguyen | ON | Inactive - no orders in 12 months | 3 | 2025-02-28 | 605 | 0 | 0.00 | `NULL` |
| 132 | Sam | Wilson | ON | Inactive - no orders in 12 months | 5 | 2025-03-28 | 577 | 0 | 0.00 | `NULL` |
| 140 | Riley | Lee | QC | Inactive - no orders in 12 months | 4 | 2025-06-21 | 492 | 0 | 0.00 | `NULL` |
| 143 | Jesse | Clark | ON | Inactive - no orders in 12 months | 5 | 2025-03-31 | 574 | 0 | 0.00 | `NULL` |
| 145 | Drew | Allen | AB | Inactive - no orders in 12 months | 3 | 2025-10-14 | 377 | 0 | 0.00 | `NULL` |
| 151 | Charlie | Patel | AB | Inactive - no orders in 12 months | 2 | 2024-06-07 | 871 | 0 | 0.00 | `NULL` |
| 153 | Sam | Wilson | QC | Inactive - no orders in 12 months | 1 | 2024-05-17 | 892 | 0 | 0.00 | `NULL` |
| 157 | Sam | Scott | ON | Inactive - no orders in 12 months | 5 | 2025-01-21 | 643 | 0 | 0.00 | `NULL` |
| 158 | Skyler | Lee | ON | Inactive - no orders in 12 months | 2 | 2025-09-20 | 401 | 0 | 0.00 | `NULL` |
| 163 | Jordan | Singh | ON | Inactive - no orders in 12 months | 3 | 2025-04-06 | 568 | 0 | 0.00 | `NULL` |
| 166 | Riley | Brown | MB | Inactive - no orders in 12 months | 1 | 2025-09-15 | 406 | 0 | 0.00 | `NULL` |
| 170 | Alex | Scott | ON | Inactive - no orders in 12 months | 3 | 2024-12-31 | 664 | 0 | 0.00 | `NULL` |
| 172 | Audrey | Brown | ON | Inactive - no orders in 12 months | 1 | 2022-09-22 | 1495 | 0 | 0.00 | `NULL` |
| 174 | Sofia | Scott | AB | Inactive - no orders in 12 months | 2 | 2024-07-28 | 820 | 0 | 0.00 | `NULL` |
| 177 | Bailey | Tremblay | ON | Inactive - no orders in 12 months | 1 | 2025-05-27 | 517 | 0 | 0.00 | `NULL` |
| 183 | Skyler | White | QC | Inactive - no orders in 12 months | 2 | 2024-01-07 | 1023 | 0 | 0.00 | `NULL` |
| 187 | Chris | Adams | AB | Inactive - no orders in 12 months | 1 | 2023-04-05 | 1300 | 0 | 0.00 | `NULL` |
| 188 | Ethan | Singh | QC | Inactive - no orders in 12 months | 3 | 2024-10-05 | 751 | 0 | 0.00 | `NULL` |
| 191 | Sage | Nguyen | QC | Inactive - no orders in 12 months | 5 | 2025-09-06 | 415 | 0 | 0.00 | `NULL` |
| 195 | Taylor | Tremblay | ON | Inactive - no orders in 12 months | 2 | 2022-10-27 | 1460 | 0 | 0.00 | `NULL` |
| 197 | Robin | Chen | ON | Inactive - no orders in 12 months | 1 | 2023-04-09 | 1296 | 0 | 0.00 | `NULL` |
| 199 | Zoe | Walker | ON | Inactive - no orders in 12 months | 1 | 2022-05-01 | 1639 | 0 | 0.00 | `NULL` |
| 207 | Mei | Thompson | SK | Inactive - no orders in 12 months | 2 | 2024-08-28 | 789 | 0 | 0.00 | `NULL` |
| 209 | Morgan | Brown | ON | Inactive - no orders in 12 months | 1 | 2025-10-16 | 375 | 0 | 0.00 | `NULL` |
| 212 | Noah | Adams | QC | Inactive - no orders in 12 months | 1 | 2024-11-07 | 718 | 0 | 0.00 | `NULL` |
| 214 | Harper | Young | QC | Inactive - no orders in 12 months | 2 | 2024-11-21 | 704 | 0 | 0.00 | `NULL` |
| 215 | Casey | Turner | MB | Inactive - no orders in 12 months | 1 | 2025-06-09 | 504 | 0 | 0.00 | `NULL` |
| 217 | Sage | Wong | QC | Inactive - no orders in 12 months | 7 | 2025-07-29 | 454 | 0 | 0.00 | `NULL` |
| 218 | Priya | Roy | BC | Inactive - no orders in 12 months | 1 | 2025-05-01 | 543 | 0 | 0.00 | `NULL` |
| 222 | Sage | Thompson | ON | Inactive - no orders in 12 months | 1 | 2022-12-15 | 1411 | 0 | 0.00 | `NULL` |
| 224 | Isabelle | Scott | QC | Inactive - no orders in 12 months | 1 | 2024-06-07 | 871 | 0 | 0.00 | `NULL` |
| 225 | Nathan | Brown | ON | Inactive - no orders in 12 months | 1 | 2024-06-24 | 854 | 0 | 0.00 | `NULL` |
| 226 | Charlie | Martin | QC | Inactive - no orders in 12 months | 6 | 2025-05-16 | 528 | 0 | 0.00 | `NULL` |
| 228 | Charlotte | Singh | AB | Inactive - no orders in 12 months | 3 | 2024-12-22 | 673 | 0 | 0.00 | `NULL` |
| 232 | Matteo | Wong | ON | Inactive - no orders in 12 months | 1 | 2023-10-19 | 1103 | 0 | 0.00 | `NULL` |
| 236 | Owen | Patel | ON | Inactive - no orders in 12 months | 1 | 2025-01-11 | 653 | 0 | 0.00 | `NULL` |
| 250 | Lucas | Brown | MB | Inactive - no orders in 12 months | 1 | 2025-06-20 | 493 | 0 | 0.00 | `NULL` |
| 251 | Charlie | Hall | ON | Inactive - no orders in 12 months | 4 | 2025-06-29 | 484 | 0 | 0.00 | `NULL` |
| 253 | Audrey | Murphy | SK | Inactive - no orders in 12 months | 2 | 2024-12-28 | 667 | 0 | 0.00 | `NULL` |
| 259 | Aisha | Singh | ON | Inactive - no orders in 12 months | 5 | 2024-12-30 | 665 | 0 | 0.00 | `NULL` |
| 261 | Emerson | Lee | NL | Inactive - no orders in 12 months | 2 | 2025-04-20 | 554 | 0 | 0.00 | `NULL` |
| 263 | Mei | Robinson | QC | Inactive - no orders in 12 months | 1 | 2022-09-18 | 1499 | 0 | 0.00 | `NULL` |
| 270 | Emma | Singh | ON | Inactive - no orders in 12 months | 3 | 2025-09-24 | 397 | 0 | 0.00 | `NULL` |
| 276 | Drew | Singh | PE | Inactive - no orders in 12 months | 3 | 2024-01-26 | 1004 | 0 | 0.00 | `NULL` |
| 278 | Parker | Baker | ON | Inactive - no orders in 12 months | 1 | 2023-07-07 | 1207 | 0 | 0.00 | `NULL` |
| 279 | Taylor | Baker | AB | Inactive - no orders in 12 months | 7 | 2025-04-16 | 558 | 0 | 0.00 | `NULL` |
| 280 | Mei | Anderson | QC | Inactive - no orders in 12 months | 1 | 2024-12-18 | 677 | 0 | 0.00 | `NULL` |
| 285 | Sofia | Smith | SK | Inactive - no orders in 12 months | 2 | 2023-09-02 | 1150 | 0 | 0.00 | `NULL` |
| 286 | Zoe | Gagnon | QC | Inactive - no orders in 12 months | 1 | 2023-01-08 | 1387 | 0 | 0.00 | `NULL` |
| 287 | Jesse | Nguyen | BC | Inactive - no orders in 12 months | 2 | 2025-08-11 | 441 | 0 | 0.00 | `NULL` |
| 294 | Sidney | Tremblay | QC | Inactive - no orders in 12 months | 5 | 2025-09-08 | 413 | 0 | 0.00 | `NULL` |
| 297 | Dana | Gagnon | BC | Inactive - no orders in 12 months | 1 | 2025-06-02 | 511 | 0 | 0.00 | `NULL` |
| 300 | Olivia | Gagnon | ON | Inactive - no orders in 12 months | 2 | 2023-09-30 | 1122 | 0 | 0.00 | `NULL` |
| 302 | Jesse | Martin | AB | Inactive - no orders in 12 months | 1 | 2022-05-26 | 1614 | 0 | 0.00 | `NULL` |
| 306 | Fatima | Singh | BC | Inactive - no orders in 12 months | 1 | 2024-08-13 | 804 | 0 | 0.00 | `NULL` |
| 308 | Olivia | Leblanc | ON | Inactive - no orders in 12 months | 4 | 2025-09-30 | 391 | 0 | 0.00 | `NULL` |
| 309 | Casey | Campbell | ON | Inactive - no orders in 12 months | 6 | 2025-04-25 | 549 | 0 | 0.00 | `NULL` |
| 310 | Audrey | Smith | ON | Inactive - no orders in 12 months | 3 | 2025-09-17 | 404 | 0 | 0.00 | `NULL` |
| 311 | Riley | Campbell | BC | Inactive - no orders in 12 months | 3 | 2025-01-21 | 643 | 0 | 0.00 | `NULL` |
| 312 | Matteo | Walker | BC | Inactive - no orders in 12 months | 2 | 2025-03-28 | 577 | 0 | 0.00 | `NULL` |
| 314 | Ethan | Tremblay | AB | Inactive - no orders in 12 months | 1 | 2025-07-10 | 473 | 0 | 0.00 | `NULL` |
| 319 | Jamie | Tremblay | QC | Inactive - no orders in 12 months | 2 | 2025-09-24 | 397 | 0 | 0.00 | `NULL` |
| 327 | Parker | Robinson | ON | Inactive - no orders in 12 months | 1 | 2022-10-10 | 1477 | 0 | 0.00 | `NULL` |
| 328 | Parker | Hill | ON | Inactive - no orders in 12 months | 3 | 2025-10-04 | 387 | 0 | 0.00 | `NULL` |
| 330 | Taylor | Hill | ON | Inactive - no orders in 12 months | 2 | 2023-03-09 | 1327 | 0 | 0.00 | `NULL` |
| 331 | Riley | Nelson | AB | Inactive - no orders in 12 months | 1 | 2024-08-11 | 806 | 0 | 0.00 | `NULL` |
| 332 | Dana | Nguyen | AB | Inactive - no orders in 12 months | 1 | 2024-09-13 | 773 | 0 | 0.00 | `NULL` |
| 333 | Dana | Young | BC | Inactive - no orders in 12 months | 1 | 2025-01-08 | 656 | 0 | 0.00 | `NULL` |
| 344 | Owen | Nguyen | NS | Inactive - no orders in 12 months | 3 | 2025-04-24 | 550 | 0 | 0.00 | `NULL` |
| 345 | Charlotte | Wong | BC | Inactive - no orders in 12 months | 5 | 2024-11-08 | 717 | 0 | 0.00 | `NULL` |
| 346 | Casey | Gagnon | BC | Inactive - no orders in 12 months | 1 | 2022-05-26 | 1614 | 0 | 0.00 | `NULL` |
| 350 | Emma | Brown | ON | Inactive - no orders in 12 months | 1 | 2023-11-30 | 1061 | 0 | 0.00 | `NULL` |
| 353 | Aisha | Brown | ON | Inactive - no orders in 12 months | 2 | 2025-03-27 | 578 | 0 | 0.00 | `NULL` |
| 356 | Isabelle | White | BC | Inactive - no orders in 12 months | 1 | 2024-11-09 | 716 | 0 | 0.00 | `NULL` |
| 363 | Dana | Roy | QC | Inactive - no orders in 12 months | 1 | 2024-06-07 | 871 | 0 | 0.00 | `NULL` |
| 366 | Reese | Gagnon | QC | Inactive - no orders in 12 months | 7 | 2025-10-15 | 376 | 0 | 0.00 | `NULL` |
| 367 | Lucas | Turner | BC | Inactive - no orders in 12 months | 4 | 2024-08-02 | 815 | 0 | 0.00 | `NULL` |
| 368 | Charlie | Lee | ON | Inactive - no orders in 12 months | 3 | 2023-08-03 | 1180 | 0 | 0.00 | `NULL` |
| 371 | Ethan | Gagnon | BC | Inactive - no orders in 12 months | 1 | 2023-11-04 | 1087 | 0 | 0.00 | `NULL` |
| 376 | Isabelle | Wong | ON | Inactive - no orders in 12 months | 2 | 2025-09-09 | 412 | 0 | 0.00 | `NULL` |
| 380 | Emerson | Lee | BC | Inactive - no orders in 12 months | 1 | 2025-04-09 | 565 | 0 | 0.00 | `NULL` |
| 383 | Charlie | Clark | BC | Inactive - no orders in 12 months | 3 | 2025-09-17 | 404 | 0 | 0.00 | `NULL` |
| 394 | Liam | Allen | ON | Inactive - no orders in 12 months | 1 | 2025-04-20 | 554 | 0 | 0.00 | `NULL` |
| 396 | Jesse | Brown | AB | Inactive - no orders in 12 months | 5 | 2025-08-01 | 451 | 0 | 0.00 | `NULL` |
| 397 | Isabelle | Nelson | MB | Inactive - no orders in 12 months | 3 | 2025-07-29 | 454 | 0 | 0.00 | `NULL` |
| 398 | Priya | White | QC | Inactive - no orders in 12 months | 1 | 2023-02-01 | 1363 | 0 | 0.00 | `NULL` |
| 400 | Nathan | Clark | ON | Inactive - no orders in 12 months | 1 | 2024-04-07 | 932 | 0 | 0.00 | `NULL` |
| 406 | Ethan | Johnson | AB | Inactive - no orders in 12 months | 5 | 2023-10-07 | 1115 | 0 | 0.00 | `NULL` |
| 409 | Casey | Thompson | ON | Inactive - no orders in 12 months | 2 | 2025-04-22 | 552 | 0 | 0.00 | `NULL` |
| 412 | Taylor | Patel | BC | Inactive - no orders in 12 months | 1 | 2023-01-22 | 1373 | 0 | 0.00 | `NULL` |
| 414 | Quinn | Adams | QC | Inactive - no orders in 12 months | 2 | 2025-01-20 | 644 | 0 | 0.00 | `NULL` |
| 415 | Jamie | Murphy | QC | Inactive - no orders in 12 months | 3 | 2025-07-31 | 452 | 0 | 0.00 | `NULL` |
| 418 | Ethan | Wilson | BC | Inactive - no orders in 12 months | 6 | 2024-12-31 | 664 | 0 | 0.00 | `NULL` |
| 419 | Sage | Patel | AB | Inactive - no orders in 12 months | 1 | 2024-11-26 | 699 | 0 | 0.00 | `NULL` |
| 424 | Casey | White | ON | Inactive - no orders in 12 months | 5 | 2025-03-13 | 592 | 0 | 0.00 | `NULL` |
| 426 | Quinn | Green | QC | Inactive - no orders in 12 months | 1 | 2022-12-16 | 1410 | 0 | 0.00 | `NULL` |
| 427 | Owen | Young | BC | Inactive - no orders in 12 months | 2 | 2025-07-04 | 479 | 0 | 0.00 | `NULL` |
| 430 | Owen | Campbell | ON | Inactive - no orders in 12 months | 5 | 2025-09-15 | 406 | 0 | 0.00 | `NULL` |
| 431 | Priya | Hall | QC | Inactive - no orders in 12 months | 4 | 2025-07-22 | 461 | 0 | 0.00 | `NULL` |
| 432 | Daniel | Roy | NB | Inactive - no orders in 12 months | 3 | 2025-07-28 | 455 | 0 | 0.00 | `NULL` |
| 433 | Isabelle | Allen | ON | Inactive - no orders in 12 months | 1 | 2023-04-07 | 1298 | 0 | 0.00 | `NULL` |
| 441 | Harper | Lee | ON | Inactive - no orders in 12 months | 1 | 2022-06-14 | 1595 | 0 | 0.00 | `NULL` |
| 442 | Owen | Patel | ON | Inactive - no orders in 12 months | 1 | 2022-11-01 | 1455 | 0 | 0.00 | `NULL` |
| 444 | Jamie | Nguyen | MB | Inactive - no orders in 12 months | 1 | 2025-06-27 | 486 | 0 | 0.00 | `NULL` |
| 445 | Owen | Walker | AB | Inactive - no orders in 12 months | 2 | 2025-03-12 | 593 | 0 | 0.00 | `NULL` |
| 447 | Drew | Brown | MB | Inactive - no orders in 12 months | 2 | 2025-03-18 | 587 | 0 | 0.00 | `NULL` |
| 454 | Sidney | Clark | ON | Inactive - no orders in 12 months | 1 | 2022-08-15 | 1533 | 0 | 0.00 | `NULL` |
| 455 | Sage | Allen | MB | Inactive - no orders in 12 months | 2 | 2025-04-11 | 563 | 0 | 0.00 | `NULL` |
| 457 | Gabrielle | Nelson | QC | Inactive - no orders in 12 months | 1 | 2023-01-27 | 1368 | 0 | 0.00 | `NULL` |
| 458 | Sofia | Anderson | ON | Inactive - no orders in 12 months | 2 | 2025-07-16 | 467 | 0 | 0.00 | `NULL` |
| 459 | Sam | Garcia | ON | Inactive - no orders in 12 months | 3 | 2025-08-19 | 433 | 0 | 0.00 | `NULL` |
| 469 | Chris | Clark | ON | Inactive - no orders in 12 months | 1 | 2024-06-12 | 866 | 0 | 0.00 | `NULL` |
| 470 | Charlie | Patel | AB | Inactive - no orders in 12 months | 1 | 2024-03-01 | 969 | 0 | 0.00 | `NULL` |
| 471 | Liam | Nguyen | AB | Inactive - no orders in 12 months | 1 | 2024-09-26 | 760 | 0 | 0.00 | `NULL` |
| 479 | Rowan | White | ON | Inactive - no orders in 12 months | 4 | 2024-11-08 | 717 | 0 | 0.00 | `NULL` |
| 480 | Riley | Gagnon | ON | Inactive - no orders in 12 months | 2 | 2024-12-29 | 666 | 0 | 0.00 | `NULL` |
| 486 | Dana | Clark | MB | Inactive - no orders in 12 months | 1 | 2025-08-21 | 431 | 0 | 0.00 | `NULL` |
| 488 | Jesse | Tremblay | AB | Inactive - no orders in 12 months | 6 | 2025-10-03 | 388 | 0 | 0.00 | `NULL` |
| 490 | Nathan | Turner | QC | Inactive - no orders in 12 months | 1 | 2022-03-07 | 1694 | 0 | 0.00 | `NULL` |
| 492 | Emerson | Brown | ON | Inactive - no orders in 12 months | 6 | 2025-08-08 | 444 | 0 | 0.00 | `NULL` |
| 499 | Morgan | Nguyen | QC | Inactive - no orders in 12 months | 2 | 2025-05-30 | 514 | 0 | 0.00 | `NULL` |
| 502 | Nathan | Nelson | QC | Inactive - no orders in 12 months | 2 | 2025-06-09 | 504 | 0 | 0.00 | `NULL` |
| 508 | Parker | Clark | AB | Inactive - no orders in 12 months | 1 | 2024-12-22 | 673 | 0 | 0.00 | `NULL` |
| 513 | Noah | Robinson | QC | Inactive - no orders in 12 months | 3 | 2025-07-28 | 455 | 0 | 0.00 | `NULL` |
| 517 | Emma | Gagnon | QC | Inactive - no orders in 12 months | 2 | 2024-12-21 | 674 | 0 | 0.00 | `NULL` |
| 522 | Ethan | Wilson | BC | Inactive - no orders in 12 months | 2 | 2024-09-20 | 766 | 0 | 0.00 | `NULL` |
| 523 | Chris | Young | BC | Inactive - no orders in 12 months | 6 | 2025-10-20 | 371 | 0 | 0.00 | `NULL` |
| 526 | Dana | Adams | ON | Inactive - no orders in 12 months | 1 | 2025-06-21 | 492 | 0 | 0.00 | `NULL` |
| 528 | Cameron | Robinson | AB | Inactive - no orders in 12 months | 1 | 2025-07-12 | 471 | 0 | 0.00 | `NULL` |
| 536 | Zoe | Nguyen | ON | Inactive - no orders in 12 months | 2 | 2023-03-19 | 1317 | 0 | 0.00 | `NULL` |
| 537 | Emerson | Robinson | QC | Inactive - no orders in 12 months | 3 | 2024-02-09 | 990 | 0 | 0.00 | `NULL` |
| 538 | Lucas | Adams | ON | Inactive - no orders in 12 months | 1 | 2024-06-11 | 867 | 0 | 0.00 | `NULL` |
| 540 | Liam | Smith | MB | Inactive - no orders in 12 months | 5 | 2025-09-17 | 404 | 0 | 0.00 | `NULL` |
| 541 | Jamie | Taylor | ON | Inactive - no orders in 12 months | 3 | 2025-10-08 | 383 | 0 | 0.00 | `NULL` |
| 543 | Nathan | Leblanc | ON | Inactive - no orders in 12 months | 1 | 2025-09-27 | 394 | 0 | 0.00 | `NULL` |
| 549 | Olivia | Campbell | ON | Inactive - no orders in 12 months | 2 | 2025-08-16 | 436 | 0 | 0.00 | `NULL` |
| 551 | Parker | Turner | ON | Inactive - no orders in 12 months | 1 | 2025-10-04 | 387 | 0 | 0.00 | `NULL` |
| 553 | Casey | Murphy | ON | Inactive - no orders in 12 months | 1 | 2022-08-06 | 1542 | 0 | 0.00 | `NULL` |
| 556 | Noah | Nguyen | ON | Inactive - no orders in 12 months | 2 | 2024-07-16 | 832 | 0 | 0.00 | `NULL` |
| 558 | Morgan | Wong | BC | Inactive - no orders in 12 months | 3 | 2023-07-07 | 1207 | 0 | 0.00 | `NULL` |
| 559 | Lucas | Leblanc | AB | Inactive - no orders in 12 months | 6 | 2025-10-14 | 377 | 0 | 0.00 | `NULL` |
| 560 | Noah | Chen | ON | Inactive - no orders in 12 months | 6 | 2025-08-13 | 439 | 0 | 0.00 | `NULL` |
| 562 | Gabrielle | Taylor | MB | Inactive - no orders in 12 months | 1 | 2023-12-19 | 1042 | 0 | 0.00 | `NULL` |
| 564 | Casey | Smith | ON | Inactive - no orders in 12 months | 4 | 2024-12-20 | 675 | 0 | 0.00 | `NULL` |
| 570 | Isabelle | Green | ON | Inactive - no orders in 12 months | 1 | 2024-04-17 | 922 | 0 | 0.00 | `NULL` |
| 573 | Priya | Tremblay | ON | Inactive - no orders in 12 months | 1 | 2024-01-07 | 1023 | 0 | 0.00 | `NULL` |
| 576 | Isabelle | Taylor | AB | Inactive - no orders in 12 months | 4 | 2025-08-06 | 446 | 0 | 0.00 | `NULL` |
| 582 | Dana | Patel | ON | Inactive - no orders in 12 months | 4 | 2025-07-19 | 464 | 0 | 0.00 | `NULL` |
| 583 | Sam | Hall | QC | Inactive - no orders in 12 months | 8 | 2025-05-26 | 518 | 0 | 0.00 | `NULL` |
| 584 | Lucas | Singh | ON | Inactive - no orders in 12 months | 1 | 2023-08-06 | 1177 | 0 | 0.00 | `NULL` |
| 587 | Daniel | Thompson | ON | Inactive - no orders in 12 months | 1 | 2024-11-10 | 715 | 0 | 0.00 | `NULL` |
| 595 | Matteo | Walker | AB | Inactive - no orders in 12 months | 5 | 2025-06-11 | 502 | 0 | 0.00 | `NULL` |
| 597 | Casey | Singh | AB | Inactive - no orders in 12 months | 2 | 2024-12-05 | 690 | 0 | 0.00 | `NULL` |
| 602 | Taylor | Nguyen | QC | Inactive - no orders in 12 months | 5 | 2025-07-20 | 463 | 0 | 0.00 | `NULL` |
| 604 | Drew | Gagnon | ON | Inactive - no orders in 12 months | 3 | 2023-12-24 | 1037 | 0 | 0.00 | `NULL` |
| 610 | Sage | Walker | ON | Inactive - no orders in 12 months | 3 | 2023-12-13 | 1048 | 0 | 0.00 | `NULL` |
| 612 | Riley | Green | ON | Inactive - no orders in 12 months | 5 | 2024-09-22 | 764 | 0 | 0.00 | `NULL` |
| 614 | Reese | Thompson | BC | Inactive - no orders in 12 months | 3 | 2025-06-12 | 501 | 0 | 0.00 | `NULL` |
| 615 | Aisha | Singh | ON | Inactive - no orders in 12 months | 1 | 2025-08-02 | 450 | 0 | 0.00 | `NULL` |
| 619 | Reese | Roy | QC | Inactive - no orders in 12 months | 2 | 2025-03-08 | 597 | 0 | 0.00 | `NULL` |
| 620 | Harper | Patel | ON | Inactive - no orders in 12 months | 1 | 2024-08-03 | 814 | 0 | 0.00 | `NULL` |
| 629 | Ethan | Murphy | AB | Inactive - no orders in 12 months | 1 | 2023-10-01 | 1121 | 0 | 0.00 | `NULL` |
| 630 | Liam | Patel | QC | Inactive - no orders in 12 months | 4 | 2025-06-13 | 500 | 0 | 0.00 | `NULL` |
| 634 | Blake | Singh | ON | Inactive - no orders in 12 months | 3 | 2025-08-10 | 442 | 0 | 0.00 | `NULL` |
| 636 | Owen | Nguyen | QC | Inactive - no orders in 12 months | 2 | 2024-07-03 | 845 | 0 | 0.00 | `NULL` |
| 638 | Ethan | Adams | ON | Inactive - no orders in 12 months | 2 | 2025-01-14 | 650 | 0 | 0.00 | `NULL` |
| 640 | Casey | Gagnon | NB | Inactive - no orders in 12 months | 2 | 2025-10-20 | 371 | 0 | 0.00 | `NULL` |
| 647 | Amira | Anderson | BC | Inactive - no orders in 12 months | 2 | 2025-01-06 | 658 | 0 | 0.00 | `NULL` |
| 648 | Noah | Roy | ON | Inactive - no orders in 12 months | 6 | 2025-08-09 | 443 | 0 | 0.00 | `NULL` |
| 650 | Charlotte | Nelson | QC | Inactive - no orders in 12 months | 2 | 2024-12-06 | 689 | 0 | 0.00 | `NULL` |
| 653 | Chris | Martin | ON | Inactive - no orders in 12 months | 2 | 2024-10-27 | 729 | 0 | 0.00 | `NULL` |
| 657 | Parker | Baker | AB | Inactive - no orders in 12 months | 2 | 2024-11-22 | 703 | 0 | 0.00 | `NULL` |
| 661 | Daniel | Roy | BC | Inactive - no orders in 12 months | 3 | 2023-02-17 | 1347 | 0 | 0.00 | `NULL` |
| 663 | Casey | Young | MB | Inactive - no orders in 12 months | 2 | 2024-11-27 | 698 | 0 | 0.00 | `NULL` |
| 673 | Emerson | Nelson | BC | Inactive - no orders in 12 months | 1 | 2024-03-28 | 942 | 0 | 0.00 | `NULL` |
| 674 | Amira | Walker | ON | Inactive - no orders in 12 months | 1 | 2025-09-02 | 419 | 0 | 0.00 | `NULL` |
| 675 | Sidney | Patel | ON | Inactive - no orders in 12 months | 2 | 2025-01-27 | 637 | 0 | 0.00 | `NULL` |
| 680 | Rowan | Clark | QC | Inactive - no orders in 12 months | 1 | 2023-01-02 | 1393 | 0 | 0.00 | `NULL` |
| 686 | Dana | Hill | ON | Inactive - no orders in 12 months | 1 | 2025-09-17 | 404 | 0 | 0.00 | `NULL` |
| 691 | Harper | Leblanc | ON | Inactive - no orders in 12 months | 2 | 2024-11-01 | 724 | 0 | 0.00 | `NULL` |
| 693 | Ethan | Nguyen | ON | Inactive - no orders in 12 months | 3 | 2023-02-08 | 1356 | 0 | 0.00 | `NULL` |
| 696 | Charlotte | White | ON | Inactive - no orders in 12 months | 1 | 2025-02-11 | 622 | 0 | 0.00 | `NULL` |
| 703 | Owen | Patel | QC | Inactive - no orders in 12 months | 4 | 2024-08-29 | 788 | 0 | 0.00 | `NULL` |
| 707 | Fatima | Taylor | ON | Inactive - no orders in 12 months | 2 | 2025-07-20 | 463 | 0 | 0.00 | `NULL` |
| 708 | Avery | Roy | NS | Inactive - no orders in 12 months | 1 | 2024-03-08 | 962 | 0 | 0.00 | `NULL` |
| 710 | Rowan | Martin | ON | Inactive - no orders in 12 months | 5 | 2025-06-19 | 494 | 0 | 0.00 | `NULL` |
| 712 | Ethan | Clark | NS | Inactive - no orders in 12 months | 2 | 2022-11-06 | 1450 | 0 | 0.00 | `NULL` |
| 715 | Casey | Scott | ON | Inactive - no orders in 12 months | 3 | 2024-07-20 | 828 | 0 | 0.00 | `NULL` |
| 716 | Isabelle | Baker | ON | Inactive - no orders in 12 months | 2 | 2022-10-12 | 1475 | 0 | 0.00 | `NULL` |
| 717 | Jamie | Taylor | ON | Inactive - no orders in 12 months | 4 | 2025-04-21 | 553 | 0 | 0.00 | `NULL` |
| 720 | Sofia | Leblanc | ON | Inactive - no orders in 12 months | 2 | 2024-03-01 | 969 | 0 | 0.00 | `NULL` |
| 721 | Drew | Baker | ON | Inactive - no orders in 12 months | 3 | 2025-04-10 | 564 | 0 | 0.00 | `NULL` |
| 723 | Mei | Murphy | BC | Inactive - no orders in 12 months | 4 | 2025-03-23 | 582 | 0 | 0.00 | `NULL` |
| 726 | Cameron | Hall | ON | Inactive - no orders in 12 months | 5 | 2025-05-08 | 536 | 0 | 0.00 | `NULL` |
| 728 | Sidney | Chen | ON | Inactive - no orders in 12 months | 4 | 2024-10-20 | 736 | 0 | 0.00 | `NULL` |
| 729 | Fatima | Clark | AB | Inactive - no orders in 12 months | 3 | 2024-08-09 | 808 | 0 | 0.00 | `NULL` |
| 731 | Robin | Singh | ON | Inactive - no orders in 12 months | 1 | 2023-10-02 | 1120 | 0 | 0.00 | `NULL` |
| 741 | Aisha | Robinson | ON | Inactive - no orders in 12 months | 2 | 2023-05-27 | 1248 | 0 | 0.00 | `NULL` |
| 746 | Reese | Young | AB | Inactive - no orders in 12 months | 2 | 2025-09-29 | 392 | 0 | 0.00 | `NULL` |
| 748 | Lucas | Adams | ON | Inactive - no orders in 12 months | 6 | 2025-05-20 | 524 | 0 | 0.00 | `NULL` |
| 750 | Reese | Clark | ON | Inactive - no orders in 12 months | 2 | 2025-08-06 | 446 | 0 | 0.00 | `NULL` |
| 756 | Sage | Gagnon | ON | Inactive - no orders in 12 months | 2 | 2023-01-17 | 1378 | 0 | 0.00 | `NULL` |
| 760 | Emerson | Martin | SK | Inactive - no orders in 12 months | 1 | 2023-04-23 | 1282 | 0 | 0.00 | `NULL` |
| 761 | Skyler | Allen | ON | Inactive - no orders in 12 months | 4 | 2025-08-04 | 448 | 0 | 0.00 | `NULL` |
| 763 | Alex | Green | AB | Inactive - no orders in 12 months | 1 | 2024-11-24 | 701 | 0 | 0.00 | `NULL` |
| 764 | Sidney | Patel | ON | Inactive - no orders in 12 months | 1 | 2023-05-01 | 1274 | 0 | 0.00 | `NULL` |
| 766 | Drew | Martin | QC | Inactive - no orders in 12 months | 2 | 2025-06-14 | 499 | 0 | 0.00 | `NULL` |
| 769 | Matteo | Chen | QC | Inactive - no orders in 12 months | 5 | 2023-09-22 | 1130 | 0 | 0.00 | `NULL` |
| 776 | Sage | Turner | QC | Inactive - no orders in 12 months | 1 | 2023-07-05 | 1209 | 0 | 0.00 | `NULL` |
| 777 | Audrey | Robinson | AB | Inactive - no orders in 12 months | 3 | 2025-02-20 | 613 | 0 | 0.00 | `NULL` |
| 778 | Cameron | Smith | BC | Inactive - no orders in 12 months | 7 | 2025-08-29 | 423 | 0 | 0.00 | `NULL` |
| 784 | Cameron | Green | ON | Inactive - no orders in 12 months | 2 | 2025-01-04 | 660 | 0 | 0.00 | `NULL` |
| 788 | Owen | Singh | BC | Inactive - no orders in 12 months | 4 | 2025-09-12 | 409 | 0 | 0.00 | `NULL` |
| 789 | Dana | Garcia | AB | Inactive - no orders in 12 months | 3 | 2025-09-09 | 412 | 0 | 0.00 | `NULL` |
| 793 | Rowan | Turner | ON | Inactive - no orders in 12 months | 3 | 2025-08-26 | 426 | 0 | 0.00 | `NULL` |
| 797 | Owen | Martin | ON | Inactive - no orders in 12 months | 4 | 2025-07-30 | 453 | 0 | 0.00 | `NULL` |
| 803 | Priya | Smith | AB | Inactive - no orders in 12 months | 3 | 2024-10-21 | 735 | 0 | 0.00 | `NULL` |
| 804 | Daniel | Murphy | NS | Inactive - no orders in 12 months | 3 | 2024-12-02 | 693 | 0 | 0.00 | `NULL` |
| 805 | Sam | Allen | ON | Inactive - no orders in 12 months | 1 | 2022-04-02 | 1668 | 0 | 0.00 | `NULL` |
| 808 | Matteo | Robinson | QC | Inactive - no orders in 12 months | 2 | 2024-12-13 | 682 | 0 | 0.00 | `NULL` |
| 815 | Alex | Anderson | ON | Inactive - no orders in 12 months | 5 | 2025-04-29 | 545 | 0 | 0.00 | `NULL` |
| 822 | Mei | Green | BC | Inactive - no orders in 12 months | 3 | 2025-07-31 | 452 | 0 | 0.00 | `NULL` |
| 824 | Skyler | Baker | AB | Inactive - no orders in 12 months | 4 | 2024-11-30 | 695 | 0 | 0.00 | `NULL` |
| 825 | Owen | Smith | QC | Inactive - no orders in 12 months | 1 | 2025-06-30 | 483 | 0 | 0.00 | `NULL` |
| 826 | Olivia | Lee | BC | Inactive - no orders in 12 months | 1 | 2023-09-10 | 1142 | 0 | 0.00 | `NULL` |
| 827 | Emerson | Campbell | NS | Inactive - no orders in 12 months | 2 | 2025-01-18 | 646 | 0 | 0.00 | `NULL` |
| 837 | Priya | Leblanc | MB | Inactive - no orders in 12 months | 2 | 2024-05-07 | 902 | 0 | 0.00 | `NULL` |
| 848 | Gabrielle | Turner | ON | Inactive - no orders in 12 months | 2 | 2025-04-29 | 545 | 0 | 0.00 | `NULL` |
| 850 | Bailey | Tremblay | ON | Inactive - no orders in 12 months | 1 | 2022-11-28 | 1428 | 0 | 0.00 | `NULL` |
| 852 | Jesse | Adams | ON | Inactive - no orders in 12 months | 2 | 2023-11-05 | 1086 | 0 | 0.00 | `NULL` |
| 855 | Reese | Allen | ON | Inactive - no orders in 12 months | 1 | 2024-04-16 | 923 | 0 | 0.00 | `NULL` |
| 863 | Charlotte | Campbell | ON | Inactive - no orders in 12 months | 4 | 2025-03-22 | 583 | 0 | 0.00 | `NULL` |
| 864 | Blake | Tremblay | BC | Inactive - no orders in 12 months | 1 | 2024-08-28 | 789 | 0 | 0.00 | `NULL` |
| 869 | Sidney | Campbell | ON | Inactive - no orders in 12 months | 4 | 2025-10-10 | 381 | 0 | 0.00 | `NULL` |
| 870 | Parker | Leblanc | BC | Inactive - no orders in 12 months | 4 | 2024-08-29 | 788 | 0 | 0.00 | `NULL` |
| 877 | Zoe | Johnson | QC | Inactive - no orders in 12 months | 5 | 2025-10-10 | 381 | 0 | 0.00 | `NULL` |
| 886 | Olivia | Garcia | QC | Inactive - no orders in 12 months | 3 | 2025-03-08 | 597 | 0 | 0.00 | `NULL` |
| 889 | Liam | Young | AB | Inactive - no orders in 12 months | 3 | 2025-06-10 | 503 | 0 | 0.00 | `NULL` |
| 894 | Chris | Scott | ON | Inactive - no orders in 12 months | 4 | 2024-06-19 | 859 | 0 | 0.00 | `NULL` |
| 897 | Dana | Campbell | ON | Inactive - no orders in 12 months | 2 | 2025-05-18 | 526 | 0 | 0.00 | `NULL` |
| 898 | Morgan | Wilson | SK | Inactive - no orders in 12 months | 1 | 2024-08-16 | 801 | 0 | 0.00 | `NULL` |
| 899 | Sofia | Brown | AB | Inactive - no orders in 12 months | 2 | 2024-10-21 | 735 | 0 | 0.00 | `NULL` |
| 902 | Blake | Green | ON | Inactive - no orders in 12 months | 1 | 2024-08-09 | 808 | 0 | 0.00 | `NULL` |
| 905 | Amira | Allen | ON | Inactive - no orders in 12 months | 1 | 2023-05-15 | 1260 | 0 | 0.00 | `NULL` |
| 906 | Aisha | Nelson | NS | Inactive - no orders in 12 months | 3 | 2023-09-06 | 1146 | 0 | 0.00 | `NULL` |
| 908 | Drew | Walker | QC | Inactive - no orders in 12 months | 4 | 2025-04-10 | 564 | 0 | 0.00 | `NULL` |
| 911 | Matteo | Hill | SK | Inactive - no orders in 12 months | 2 | 2023-12-13 | 1048 | 0 | 0.00 | `NULL` |
| 913 | Riley | Thompson | ON | Inactive - no orders in 12 months | 2 | 2024-12-31 | 664 | 0 | 0.00 | `NULL` |
| 914 | Casey | Tremblay | QC | Inactive - no orders in 12 months | 1 | 2025-10-20 | 371 | 0 | 0.00 | `NULL` |
| 917 | Emerson | Anderson | AB | Inactive - no orders in 12 months | 1 | 2025-02-21 | 612 | 0 | 0.00 | `NULL` |
| 918 | Audrey | Anderson | MB | Inactive - no orders in 12 months | 4 | 2024-12-17 | 678 | 0 | 0.00 | `NULL` |
| 920 | Riley | Thompson | QC | Inactive - no orders in 12 months | 2 | 2022-11-29 | 1427 | 0 | 0.00 | `NULL` |
| 923 | Parker | Robinson | ON | Inactive - no orders in 12 months | 3 | 2025-06-04 | 509 | 0 | 0.00 | `NULL` |
| 927 | Cameron | Baker | BC | Inactive - no orders in 12 months | 2 | 2025-03-28 | 577 | 0 | 0.00 | `NULL` |
| 931 | Sofia | Baker | AB | Inactive - no orders in 12 months | 1 | 2023-07-28 | 1186 | 0 | 0.00 | `NULL` |
| 932 | Nathan | Lee | ON | Inactive - no orders in 12 months | 5 | 2025-07-05 | 478 | 0 | 0.00 | `NULL` |
| 933 | Sage | Anderson | ON | Inactive - no orders in 12 months | 2 | 2025-02-11 | 622 | 0 | 0.00 | `NULL` |
| 937 | Owen | Smith | QC | Inactive - no orders in 12 months | 2 | 2025-08-18 | 434 | 0 | 0.00 | `NULL` |
| 941 | Avery | Walker | SK | Inactive - no orders in 12 months | 5 | 2025-09-12 | 409 | 0 | 0.00 | `NULL` |
| 944 | Sidney | Clark | ON | Inactive - no orders in 12 months | 4 | 2024-12-22 | 673 | 0 | 0.00 | `NULL` |
| 945 | Amira | Roy | ON | Inactive - no orders in 12 months | 1 | 2023-04-19 | 1286 | 0 | 0.00 | `NULL` |
| 946 | Avery | Singh | ON | Inactive - no orders in 12 months | 3 | 2025-07-25 | 458 | 0 | 0.00 | `NULL` |
| 952 | Mei | Lee | QC | Inactive - no orders in 12 months | 1 | 2025-04-14 | 560 | 0 | 0.00 | `NULL` |
| 953 | Matteo | Patel | ON | Inactive - no orders in 12 months | 4 | 2025-06-12 | 501 | 0 | 0.00 | `NULL` |
| 958 | Sofia | Anderson | AB | Inactive - no orders in 12 months | 5 | 2025-07-12 | 471 | 0 | 0.00 | `NULL` |
| 962 | Blake | Hill | ON | Inactive - no orders in 12 months | 1 | 2025-08-03 | 449 | 0 | 0.00 | `NULL` |
| 963 | Alex | Young | ON | Inactive - no orders in 12 months | 10 | 2025-03-31 | 574 | 0 | 0.00 | `NULL` |
| 964 | Riley | Clark | AB | Inactive - no orders in 12 months | 3 | 2024-11-08 | 717 | 0 | 0.00 | `NULL` |
| 965 | Priya | Walker | ON | Inactive - no orders in 12 months | 4 | 2025-04-12 | 562 | 0 | 0.00 | `NULL` |
| 969 | Reese | Leblanc | PE | Inactive - no orders in 12 months | 7 | 2025-02-28 | 605 | 0 | 0.00 | `NULL` |
| 970 | Matteo | Hill | QC | Inactive - no orders in 12 months | 1 | 2025-01-14 | 650 | 0 | 0.00 | `NULL` |
| 972 | Emma | Patel | NS | Inactive - no orders in 12 months | 3 | 2025-07-31 | 452 | 0 | 0.00 | `NULL` |
| 980 | Liam | Brown | NL | Inactive - no orders in 12 months | 1 | 2023-12-23 | 1038 | 0 | 0.00 | `NULL` |
| 981 | Avery | Clark | BC | Inactive - no orders in 12 months | 4 | 2023-12-20 | 1041 | 0 | 0.00 | `NULL` |
| 982 | Matteo | Smith | AB | Inactive - no orders in 12 months | 1 | 2025-08-04 | 448 | 0 | 0.00 | `NULL` |
| 984 | Isabelle | Allen | ON | Inactive - no orders in 12 months | 6 | 2025-05-05 | 539 | 0 | 0.00 | `NULL` |
| 985 | Harper | Gagnon | BC | Inactive - no orders in 12 months | 1 | 2024-08-14 | 803 | 0 | 0.00 | `NULL` |
| 987 | Charlie | Anderson | BC | Inactive - no orders in 12 months | 2 | 2024-06-09 | 869 | 0 | 0.00 | `NULL` |
| 988 | Liam | Allen | ON | Inactive - no orders in 12 months | 7 | 2025-07-03 | 480 | 0 | 0.00 | `NULL` |
| 990 | Nathan | Allen | AB | Inactive - no orders in 12 months | 7 | 2025-10-12 | 379 | 0 | 0.00 | `NULL` |
| 1005 | Fatima | Lee | ON | Inactive - no orders in 12 months | 7 | 2025-06-08 | 505 | 0 | 0.00 | `NULL` |
| 1007 | Harper | Wilson | ON | Inactive - no orders in 12 months | 2 | 2025-03-22 | 583 | 0 | 0.00 | `NULL` |
| 1024 | Nathan | Patel | NS | Inactive - no orders in 12 months | 3 | 2025-06-30 | 483 | 0 | 0.00 | `NULL` |
| 1027 | Bailey | Gagnon | QC | Inactive - no orders in 12 months | 1 | 2024-06-05 | 873 | 0 | 0.00 | `NULL` |
| 1029 | Olivia | Thompson | QC | Inactive - no orders in 12 months | 1 | 2022-08-29 | 1519 | 0 | 0.00 | `NULL` |
| 1031 | Drew | Allen | AB | Inactive - no orders in 12 months | 1 | 2024-09-15 | 771 | 0 | 0.00 | `NULL` |
| 1034 | Lucas | Taylor | BC | Inactive - no orders in 12 months | 2 | 2025-08-15 | 437 | 0 | 0.00 | `NULL` |
| 1035 | Nathan | Leblanc | QC | Inactive - no orders in 12 months | 2 | 2025-06-01 | 512 | 0 | 0.00 | `NULL` |
| 1038 | Sam | Wong | ON | Inactive - no orders in 12 months | 3 | 2024-08-19 | 798 | 0 | 0.00 | `NULL` |
| 1040 | Taylor | Wong | QC | Inactive - no orders in 12 months | 2 | 2025-04-09 | 565 | 0 | 0.00 | `NULL` |
| 1042 | Nathan | Allen | ON | Inactive - no orders in 12 months | 1 | 2024-02-21 | 978 | 0 | 0.00 | `NULL` |
| 1044 | Fatima | Hill | ON | Inactive - no orders in 12 months | 2 | 2025-01-10 | 654 | 0 | 0.00 | `NULL` |
| 1045 | Aisha | Martin | QC | Inactive - no orders in 12 months | 1 | 2023-11-18 | 1073 | 0 | 0.00 | `NULL` |
| 1046 | Sidney | Thompson | ON | Inactive - no orders in 12 months | 1 | 2024-05-27 | 882 | 0 | 0.00 | `NULL` |
| 1047 | Cameron | Anderson | ON | Inactive - no orders in 12 months | 2 | 2024-12-23 | 672 | 0 | 0.00 | `NULL` |
| 1052 | Morgan | Lee | NB | Inactive - no orders in 12 months | 2 | 2025-06-10 | 503 | 0 | 0.00 | `NULL` |
| 1053 | Cameron | Scott | ON | Inactive - no orders in 12 months | 1 | 2025-01-13 | 651 | 0 | 0.00 | `NULL` |
| 1054 | Harper | Hall | ON | Inactive - no orders in 12 months | 1 | 2023-02-17 | 1347 | 0 | 0.00 | `NULL` |
| 1057 | Casey | Clark | ON | Inactive - no orders in 12 months | 1 | 2024-10-13 | 743 | 0 | 0.00 | `NULL` |
| 1059 | Matteo | Nguyen | ON | Inactive - no orders in 12 months | 4 | 2025-04-22 | 552 | 0 | 0.00 | `NULL` |
| 1065 | Casey | Garcia | QC | Inactive - no orders in 12 months | 2 | 2024-09-10 | 776 | 0 | 0.00 | `NULL` |
| 1066 | Bailey | Wong | AB | Inactive - no orders in 12 months | 1 | 2023-06-26 | 1218 | 0 | 0.00 | `NULL` |
| 1067 | Emma | Scott | QC | Inactive - no orders in 12 months | 2 | 2024-10-23 | 733 | 0 | 0.00 | `NULL` |
| 1068 | Bailey | Gagnon | ON | Inactive - no orders in 12 months | 2 | 2024-07-12 | 836 | 0 | 0.00 | `NULL` |
| 1075 | Aisha | Lee | SK | Inactive - no orders in 12 months | 4 | 2024-12-19 | 676 | 0 | 0.00 | `NULL` |
| 1081 | Emma | Baker | AB | Inactive - no orders in 12 months | 1 | 2023-03-02 | 1334 | 0 | 0.00 | `NULL` |
| 1086 | Taylor | White | ON | Inactive - no orders in 12 months | 1 | 2024-11-04 | 721 | 0 | 0.00 | `NULL` |
| 1088 | Jesse | Turner | ON | Inactive - no orders in 12 months | 1 | 2023-05-22 | 1253 | 0 | 0.00 | `NULL` |
| 1091 | Harper | Turner | ON | Inactive - no orders in 12 months | 5 | 2025-05-09 | 535 | 0 | 0.00 | `NULL` |
| 1092 | Charlotte | Robinson | BC | Inactive - no orders in 12 months | 1 | 2022-04-11 | 1659 | 0 | 0.00 | `NULL` |
| 1099 | Priya | Garcia | MB | Inactive - no orders in 12 months | 1 | 2025-04-02 | 572 | 0 | 0.00 | `NULL` |
| 1100 | Gabrielle | Hall | QC | Inactive - no orders in 12 months | 3 | 2023-12-15 | 1046 | 0 | 0.00 | `NULL` |
| 1103 | Cameron | Adams | AB | Inactive - no orders in 12 months | 2 | 2024-10-14 | 742 | 0 | 0.00 | `NULL` |
| 1105 | Charlotte | Robinson | ON | Inactive - no orders in 12 months | 2 | 2025-04-26 | 548 | 0 | 0.00 | `NULL` |
| 1106 | Jordan | Garcia | BC | Inactive - no orders in 12 months | 6 | 2025-09-17 | 404 | 0 | 0.00 | `NULL` |
| 1107 | Bailey | Scott | AB | Inactive - no orders in 12 months | 1 | 2024-05-13 | 896 | 0 | 0.00 | `NULL` |
| 1110 | Casey | Johnson | ON | Inactive - no orders in 12 months | 2 | 2024-11-05 | 720 | 0 | 0.00 | `NULL` |
| 1115 | Quinn | Gagnon | BC | Inactive - no orders in 12 months | 1 | 2022-05-15 | 1625 | 0 | 0.00 | `NULL` |
| 1122 | Jamie | Campbell | ON | Inactive - no orders in 12 months | 2 | 2025-04-10 | 564 | 0 | 0.00 | `NULL` |
| 1123 | Rowan | Brown | ON | Inactive - no orders in 12 months | 3 | 2025-03-07 | 598 | 0 | 0.00 | `NULL` |
| 1125 | Sidney | Clark | ON | Inactive - no orders in 12 months | 2 | 2024-11-08 | 717 | 0 | 0.00 | `NULL` |
| 1129 | Skyler | Garcia | ON | Inactive - no orders in 12 months | 3 | 2024-07-27 | 821 | 0 | 0.00 | `NULL` |
| 1133 | Matteo | Gagnon | QC | Inactive - no orders in 12 months | 1 | 2024-04-26 | 913 | 0 | 0.00 | `NULL` |
| 1135 | Daniel | Garcia | ON | Inactive - no orders in 12 months | 2 | 2023-12-04 | 1057 | 0 | 0.00 | `NULL` |
| 1138 | Robin | Johnson | ON | Inactive - no orders in 12 months | 2 | 2023-10-04 | 1118 | 0 | 0.00 | `NULL` |
| 1140 | Charlie | Wilson | ON | Inactive - no orders in 12 months | 2 | 2025-08-15 | 437 | 0 | 0.00 | `NULL` |
| 1145 | Fatima | Wong | BC | Inactive - no orders in 12 months | 1 | 2022-12-25 | 1401 | 0 | 0.00 | `NULL` |
| 1146 | Gabrielle | Taylor | MB | Inactive - no orders in 12 months | 1 | 2024-06-15 | 863 | 0 | 0.00 | `NULL` |
| 1148 | Sofia | Leblanc | QC | Inactive - no orders in 12 months | 1 | 2023-11-09 | 1082 | 0 | 0.00 | `NULL` |
| 1149 | Quinn | Walker | BC | Inactive - no orders in 12 months | 4 | 2025-10-15 | 376 | 0 | 0.00 | `NULL` |
| 1156 | Priya | Singh | NB | Inactive - no orders in 12 months | 5 | 2025-05-06 | 538 | 0 | 0.00 | `NULL` |
| 1157 | Sage | Turner | QC | Inactive - no orders in 12 months | 5 | 2025-09-28 | 393 | 0 | 0.00 | `NULL` |
| 1165 | Riley | Adams | AB | Inactive - no orders in 12 months | 1 | 2025-03-31 | 574 | 0 | 0.00 | `NULL` |
| 1171 | Isabelle | Thompson | ON | Inactive - no orders in 12 months | 2 | 2023-07-14 | 1200 | 0 | 0.00 | `NULL` |
| 1173 | Daniel | Smith | AB | Inactive - no orders in 12 months | 1 | 2024-02-11 | 988 | 0 | 0.00 | `NULL` |
| 1176 | Liam | Wong | ON | Inactive - no orders in 12 months | 3 | 2025-10-08 | 383 | 0 | 0.00 | `NULL` |
| 1181 | Dana | Chen | QC | Inactive - no orders in 12 months | 1 | 2022-07-02 | 1577 | 0 | 0.00 | `NULL` |
| 1183 | Jordan | Hill | ON | Inactive - no orders in 12 months | 1 | 2025-03-23 | 582 | 0 | 0.00 | `NULL` |
| 1184 | Harper | Campbell | BC | Inactive - no orders in 12 months | 2 | 2024-03-08 | 962 | 0 | 0.00 | `NULL` |
| 1187 | Matteo | Hill | QC | Inactive - no orders in 12 months | 1 | 2024-06-04 | 874 | 0 | 0.00 | `NULL` |
| 1194 | Robin | Walker | NS | Inactive - no orders in 12 months | 1 | 2023-06-12 | 1232 | 0 | 0.00 | `NULL` |
| 1198 | Harper | Hill | QC | Inactive - no orders in 12 months | 1 | 2025-02-21 | 612 | 0 | 0.00 | `NULL` |
| 1199 | Sofia | Hill | ON | Inactive - no orders in 12 months | 3 | 2024-07-31 | 817 | 0 | 0.00 | `NULL` |
| 1200 | Sidney | Hill | AB | Inactive - no orders in 12 months | 1 | 2024-08-29 | 788 | 0 | 0.00 | `NULL` |
| 1201 | Riley | White | BC | Inactive - no orders in 12 months | 2 | 2024-10-28 | 728 | 0 | 0.00 | `NULL` |
| 1205 | Reese | Thompson | NS | Inactive - no orders in 12 months | 3 | 2024-12-13 | 682 | 0 | 0.00 | `NULL` |
| 1208 | Daniel | Wilson | ON | Inactive - no orders in 12 months | 2 | 2025-01-04 | 660 | 0 | 0.00 | `NULL` |
| 1210 | Aisha | Roy | AB | Inactive - no orders in 12 months | 2 | 2025-06-18 | 495 | 0 | 0.00 | `NULL` |
| 1211 | Quinn | Hall | QC | Inactive - no orders in 12 months | 2 | 2023-08-09 | 1174 | 0 | 0.00 | `NULL` |
| 1214 | Mei | Allen | ON | Inactive - no orders in 12 months | 4 | 2025-10-15 | 376 | 0 | 0.00 | `NULL` |
| 1217 | Emma | Hall | NS | Inactive - no orders in 12 months | 2 | 2023-07-15 | 1199 | 0 | 0.00 | `NULL` |
| 1218 | Avery | Garcia | AB | Inactive - no orders in 12 months | 2 | 2024-11-11 | 714 | 0 | 0.00 | `NULL` |
| 1219 | Alex | Gagnon | BC | Inactive - no orders in 12 months | 2 | 2025-08-28 | 424 | 0 | 0.00 | `NULL` |
| 1220 | Casey | Hill | BC | Inactive - no orders in 12 months | 3 | 2025-09-13 | 408 | 0 | 0.00 | `NULL` |
| 1224 | Avery | Walker | NS | Inactive - no orders in 12 months | 2 | 2025-08-18 | 434 | 0 | 0.00 | `NULL` |
| 1228 | Matteo | Clark | QC | Inactive - no orders in 12 months | 3 | 2024-08-10 | 807 | 0 | 0.00 | `NULL` |
| 1235 | Fatima | Martin | ON | Inactive - no orders in 12 months | 2 | 2024-12-24 | 671 | 0 | 0.00 | `NULL` |
| 1244 | Dana | Hall | AB | Inactive - no orders in 12 months | 1 | 2024-05-11 | 898 | 0 | 0.00 | `NULL` |
| 1251 | Taylor | Anderson | QC | Inactive - no orders in 12 months | 2 | 2024-11-14 | 711 | 0 | 0.00 | `NULL` |
| 1253 | Emma | Gagnon | MB | Inactive - no orders in 12 months | 3 | 2025-06-28 | 485 | 0 | 0.00 | `NULL` |
| 1256 | Ethan | Campbell | ON | Inactive - no orders in 12 months | 3 | 2024-12-14 | 681 | 0 | 0.00 | `NULL` |
| 1257 | Daniel | Tremblay | ON | Inactive - no orders in 12 months | 1 | 2023-10-17 | 1105 | 0 | 0.00 | `NULL` |
| 1260 | Emerson | Leblanc | ON | Inactive - no orders in 12 months | 2 | 2024-11-01 | 724 | 0 | 0.00 | `NULL` |
| 1266 | Aisha | White | BC | Inactive - no orders in 12 months | 2 | 2023-09-29 | 1123 | 0 | 0.00 | `NULL` |
| 1267 | Nathan | Smith | QC | Inactive - no orders in 12 months | 1 | 2023-05-20 | 1255 | 0 | 0.00 | `NULL` |
| 1268 | Taylor | Wong | QC | Inactive - no orders in 12 months | 1 | 2022-11-28 | 1428 | 0 | 0.00 | `NULL` |
| 1273 | Mei | Smith | ON | Inactive - no orders in 12 months | 2 | 2022-06-04 | 1605 | 0 | 0.00 | `NULL` |
| 1277 | Rowan | Robinson | AB | Inactive - no orders in 12 months | 1 | 2024-05-26 | 883 | 0 | 0.00 | `NULL` |
| 1282 | Harper | Gagnon | BC | Inactive - no orders in 12 months | 2 | 2025-06-17 | 496 | 0 | 0.00 | `NULL` |
| 1284 | Fatima | Johnson | ON | Inactive - no orders in 12 months | 2 | 2023-11-18 | 1073 | 0 | 0.00 | `NULL` |
| 1287 | Nathan | Murphy | ON | Inactive - no orders in 12 months | 4 | 2025-02-17 | 616 | 0 | 0.00 | `NULL` |
| 1288 | Morgan | Gagnon | ON | Inactive - no orders in 12 months | 1 | 2023-01-04 | 1391 | 0 | 0.00 | `NULL` |
| 1291 | Chris | Tremblay | ON | Inactive - no orders in 12 months | 1 | 2024-04-11 | 928 | 0 | 0.00 | `NULL` |
| 1293 | Lucas | White | ON | Inactive - no orders in 12 months | 2 | 2023-12-25 | 1036 | 0 | 0.00 | `NULL` |
| 1300 | Quinn | Campbell | ON | Inactive - no orders in 12 months | 8 | 2025-04-25 | 549 | 0 | 0.00 | `NULL` |
| 1302 | Zoe | Chen | ON | Inactive - no orders in 12 months | 1 | 2023-10-23 | 1099 | 0 | 0.00 | `NULL` |
| 1314 | Liam | Wilson | ON | Inactive - no orders in 12 months | 2 | 2024-10-11 | 745 | 0 | 0.00 | `NULL` |
| 1319 | Sofia | Young | ON | Inactive - no orders in 12 months | 1 | 2024-09-16 | 770 | 0 | 0.00 | `NULL` |
| 1325 | Emma | Green | ON | Inactive - no orders in 12 months | 4 | 2025-09-22 | 399 | 0 | 0.00 | `NULL` |
| 1328 | Fatima | Anderson | BC | Inactive - no orders in 12 months | 2 | 2024-10-27 | 729 | 0 | 0.00 | `NULL` |
| 1331 | Quinn | Wilson | MB | Inactive - no orders in 12 months | 1 | 2023-12-17 | 1044 | 0 | 0.00 | `NULL` |
| 1332 | Zoe | Anderson | AB | Inactive - no orders in 12 months | 1 | 2024-08-25 | 792 | 0 | 0.00 | `NULL` |
| 1333 | Owen | Brown | QC | Inactive - no orders in 12 months | 2 | 2022-05-19 | 1621 | 0 | 0.00 | `NULL` |
| 1335 | Lucas | Gagnon | ON | Inactive - no orders in 12 months | 3 | 2023-12-02 | 1059 | 0 | 0.00 | `NULL` |
| 1339 | Chris | Roy | AB | Inactive - no orders in 12 months | 1 | 2025-05-03 | 541 | 0 | 0.00 | `NULL` |
| 1343 | Aisha | Martin | AB | Inactive - no orders in 12 months | 4 | 2025-09-27 | 394 | 0 | 0.00 | `NULL` |
| 1345 | Bailey | Brown | BC | Inactive - no orders in 12 months | 1 | 2025-09-08 | 413 | 0 | 0.00 | `NULL` |
| 1347 | Daniel | Wong | ON | Inactive - no orders in 12 months | 4 | 2024-07-04 | 844 | 0 | 0.00 | `NULL` |
| 1350 | Charlotte | Hall | ON | Inactive - no orders in 12 months | 2 | 2025-05-10 | 534 | 0 | 0.00 | `NULL` |
| 1351 | Robin | Chen | ON | Inactive - no orders in 12 months | 1 | 2024-08-02 | 815 | 0 | 0.00 | `NULL` |
| 1352 | Charlie | Young | ON | Inactive - no orders in 12 months | 4 | 2025-09-03 | 418 | 0 | 0.00 | `NULL` |
| 1353 | Robin | Anderson | AB | Inactive - no orders in 12 months | 5 | 2024-12-19 | 676 | 0 | 0.00 | `NULL` |
| 1356 | Blake | Walker | QC | Inactive - no orders in 12 months | 3 | 2025-08-15 | 437 | 0 | 0.00 | `NULL` |
| 1360 | Amira | Young | ON | Inactive - no orders in 12 months | 1 | 2025-10-16 | 375 | 0 | 0.00 | `NULL` |
| 1361 | Isabelle | Lee | ON | Inactive - no orders in 12 months | 3 | 2025-09-29 | 392 | 0 | 0.00 | `NULL` |
| 1368 | Blake | Campbell | ON | Inactive - no orders in 12 months | 4 | 2024-07-01 | 847 | 0 | 0.00 | `NULL` |
| 1370 | Alex | Anderson | ON | Inactive - no orders in 12 months | 2 | 2025-08-04 | 448 | 0 | 0.00 | `NULL` |
| 1372 | Jamie | Gagnon | ON | Inactive - no orders in 12 months | 3 | 2025-05-15 | 529 | 0 | 0.00 | `NULL` |
| 1373 | Parker | Smith | AB | Inactive - no orders in 12 months | 1 | 2022-02-06 | 1723 | 0 | 0.00 | `NULL` |
| 1377 | Bailey | Martin | QC | Inactive - no orders in 12 months | 1 | 2025-04-23 | 551 | 0 | 0.00 | `NULL` |
| 1378 | Taylor | Singh | SK | Inactive - no orders in 12 months | 1 | 2025-03-14 | 591 | 0 | 0.00 | `NULL` |
| 1379 | Aisha | Patel | ON | Inactive - no orders in 12 months | 5 | 2025-05-26 | 518 | 0 | 0.00 | `NULL` |
| 1380 | Emma | Leblanc | BC | Inactive - no orders in 12 months | 1 | 2023-10-12 | 1110 | 0 | 0.00 | `NULL` |
| 1381 | Emerson | Nelson | QC | Inactive - no orders in 12 months | 2 | 2025-02-04 | 629 | 0 | 0.00 | `NULL` |
| 1382 | Emma | Johnson | BC | Inactive - no orders in 12 months | 1 | 2025-09-06 | 415 | 0 | 0.00 | `NULL` |
| 1384 | Avery | Hall | QC | Inactive - no orders in 12 months | 3 | 2025-01-16 | 648 | 0 | 0.00 | `NULL` |
| 1389 | Avery | Scott | NL | Inactive - no orders in 12 months | 1 | 2025-01-03 | 661 | 0 | 0.00 | `NULL` |
| 1390 | Amira | Wilson | QC | Inactive - no orders in 12 months | 5 | 2025-08-25 | 427 | 0 | 0.00 | `NULL` |
| 1392 | Chris | Adams | ON | Inactive - no orders in 12 months | 1 | 2025-01-09 | 655 | 0 | 0.00 | `NULL` |
| 1394 | Charlotte | Thompson | AB | Inactive - no orders in 12 months | 1 | 2025-08-27 | 425 | 0 | 0.00 | `NULL` |
| 1403 | Liam | Johnson | SK | Inactive - no orders in 12 months | 3 | 2025-08-10 | 442 | 0 | 0.00 | `NULL` |
| 1406 | Sage | Turner | QC | Inactive - no orders in 12 months | 1 | 2025-07-11 | 472 | 0 | 0.00 | `NULL` |
| 1410 | Priya | Baker | MB | Inactive - no orders in 12 months | 5 | 2025-09-04 | 417 | 0 | 0.00 | `NULL` |
| 1415 | Olivia | Allen | ON | Inactive - no orders in 12 months | 1 | 2024-04-26 | 913 | 0 | 0.00 | `NULL` |
| 1417 | Jamie | Garcia | ON | Inactive - no orders in 12 months | 4 | 2025-03-28 | 577 | 0 | 0.00 | `NULL` |
| 1418 | Jesse | Hall | MB | Inactive - no orders in 12 months | 2 | 2025-08-13 | 439 | 0 | 0.00 | `NULL` |
| 1422 | Quinn | Turner | ON | Inactive - no orders in 12 months | 1 | 2025-10-20 | 371 | 0 | 0.00 | `NULL` |
| 1423 | Olivia | Garcia | NL | Inactive - no orders in 12 months | 3 | 2025-07-19 | 464 | 0 | 0.00 | `NULL` |
| 1428 | Cameron | Patel | ON | Inactive - no orders in 12 months | 2 | 2024-07-11 | 837 | 0 | 0.00 | `NULL` |
| 1433 | Cameron | Walker | BC | Inactive - no orders in 12 months | 3 | 2025-06-25 | 488 | 0 | 0.00 | `NULL` |
| 1434 | Nathan | Allen | QC | Inactive - no orders in 12 months | 1 | 2022-06-27 | 1582 | 0 | 0.00 | `NULL` |
| 1437 | Charlie | Scott | ON | Inactive - no orders in 12 months | 2 | 2024-10-22 | 734 | 0 | 0.00 | `NULL` |
| 1438 | Dana | Johnson | QC | Inactive - no orders in 12 months | 2 | 2024-12-01 | 694 | 0 | 0.00 | `NULL` |
| 1440 | Nathan | Garcia | ON | Inactive - no orders in 12 months | 3 | 2023-10-30 | 1092 | 0 | 0.00 | `NULL` |
| 1444 | Morgan | Allen | MB | Inactive - no orders in 12 months | 1 | 2024-06-04 | 874 | 0 | 0.00 | `NULL` |
| 1449 | Charlotte | Lee | AB | Inactive - no orders in 12 months | 1 | 2023-05-03 | 1272 | 0 | 0.00 | `NULL` |
| 1452 | Emma | Smith | ON | Inactive - no orders in 12 months | 1 | 2025-08-15 | 437 | 0 | 0.00 | `NULL` |
| 1454 | Jack | Robinson | QC | Inactive - no orders in 12 months | 3 | 2025-07-24 | 459 | 0 | 0.00 | `NULL` |
| 1458 | Matteo | Chen | BC | Inactive - no orders in 12 months | 1 | 2025-04-04 | 570 | 0 | 0.00 | `NULL` |
| 1466 | Rowan | Lee | ON | Inactive - no orders in 12 months | 2 | 2025-09-02 | 419 | 0 | 0.00 | `NULL` |
| 1470 | Cameron | Roy | BC | Inactive - no orders in 12 months | 1 | 2023-10-19 | 1103 | 0 | 0.00 | `NULL` |
| 1474 | Charlotte | Singh | AB | Inactive - no orders in 12 months | 4 | 2024-12-04 | 691 | 0 | 0.00 | `NULL` |
| 1479 | Robin | Anderson | SK | Inactive - no orders in 12 months | 6 | 2025-04-08 | 566 | 0 | 0.00 | `NULL` |
| 1480 | Ethan | Hall | ON | Inactive - no orders in 12 months | 2 | 2025-06-13 | 500 | 0 | 0.00 | `NULL` |
| 1482 | Avery | Johnson | QC | Inactive - no orders in 12 months | 4 | 2024-11-11 | 714 | 0 | 0.00 | `NULL` |
| 1484 | Bailey | Taylor | BC | Inactive - no orders in 12 months | 4 | 2024-01-18 | 1012 | 0 | 0.00 | `NULL` |
| 1486 | Parker | Gagnon | QC | Inactive - no orders in 12 months | 1 | 2022-11-23 | 1433 | 0 | 0.00 | `NULL` |
| 1489 | Gabrielle | Adams | QC | Inactive - no orders in 12 months | 5 | 2025-01-04 | 660 | 0 | 0.00 | `NULL` |
| 1490 | Chris | Tremblay | QC | Inactive - no orders in 12 months | 4 | 2025-07-18 | 465 | 0 | 0.00 | `NULL` |
| 1497 | Jordan | Baker | AB | Inactive - no orders in 12 months | 3 | 2025-04-27 | 547 | 0 | 0.00 | `NULL` |
| 1502 | Mei | Allen | ON | Inactive - no orders in 12 months | 1 | 2023-12-21 | 1040 | 0 | 0.00 | `NULL` |
| 1505 | Mei | Adams | MB | Inactive - no orders in 12 months | 1 | 2024-10-30 | 726 | 0 | 0.00 | `NULL` |
| 1511 | Blake | White | MB | Inactive - no orders in 12 months | 2 | 2025-04-24 | 550 | 0 | 0.00 | `NULL` |
| 1520 | Isabelle | Nguyen | ON | Inactive - no orders in 12 months | 3 | 2025-07-21 | 462 | 0 | 0.00 | `NULL` |
| 1522 | Daniel | Leblanc | MB | Inactive - no orders in 12 months | 1 | 2022-02-16 | 1713 | 0 | 0.00 | `NULL` |
| 1532 | Blake | Clark | NL | Inactive - no orders in 12 months | 1 | 2025-05-26 | 518 | 0 | 0.00 | `NULL` |
| 1533 | Cameron | Nguyen | ON | Inactive - no orders in 12 months | 1 | 2022-11-06 | 1450 | 0 | 0.00 | `NULL` |
| 1534 | Jack | Roy | QC | Inactive - no orders in 12 months | 1 | 2023-05-05 | 1270 | 0 | 0.00 | `NULL` |
| 1536 | Nathan | White | QC | Inactive - no orders in 12 months | 3 | 2025-05-21 | 523 | 0 | 0.00 | `NULL` |
| 1537 | Mei | Turner | ON | Inactive - no orders in 12 months | 4 | 2025-06-17 | 496 | 0 | 0.00 | `NULL` |
| 1539 | Sage | Smith | ON | Inactive - no orders in 12 months | 4 | 2025-04-28 | 546 | 0 | 0.00 | `NULL` |
| 1543 | Morgan | Turner | QC | Inactive - no orders in 12 months | 3 | 2025-10-15 | 376 | 0 | 0.00 | `NULL` |
| 1547 | Chris | Anderson | ON | Inactive - no orders in 12 months | 3 | 2025-05-21 | 523 | 0 | 0.00 | `NULL` |
| 1551 | Mei | Singh | AB | Inactive - no orders in 12 months | 1 | 2025-10-14 | 377 | 0 | 0.00 | `NULL` |
| 1552 | Nathan | Anderson | QC | Inactive - no orders in 12 months | 4 | 2024-12-05 | 690 | 0 | 0.00 | `NULL` |
| 1554 | Nathan | Tremblay | BC | Inactive - no orders in 12 months | 2 | 2022-10-28 | 1459 | 0 | 0.00 | `NULL` |
| 1556 | Rowan | Hall | AB | Inactive - no orders in 12 months | 5 | 2025-05-26 | 518 | 0 | 0.00 | `NULL` |
| 1563 | Ethan | Baker | ON | Inactive - no orders in 12 months | 4 | 2025-10-26 | 365 | 0 | 0.00 | `NULL` |
| 1564 | Jesse | Smith | ON | Inactive - no orders in 12 months | 1 | 2024-12-18 | 677 | 0 | 0.00 | `NULL` |
| 1565 | Sam | Baker | ON | Inactive - no orders in 12 months | 3 | 2024-08-27 | 790 | 0 | 0.00 | `NULL` |
| 1572 | Charlie | Smith | QC | Inactive - no orders in 12 months | 3 | 2025-04-13 | 561 | 0 | 0.00 | `NULL` |
| 1576 | Sidney | Patel | ON | Inactive - no orders in 12 months | 3 | 2023-09-21 | 1131 | 0 | 0.00 | `NULL` |
| 1580 | Mei | Walker | NB | Inactive - no orders in 12 months | 5 | 2025-10-04 | 387 | 0 | 0.00 | `NULL` |
| 1585 | Taylor | Nelson | ON | Inactive - no orders in 12 months | 2 | 2025-04-10 | 564 | 0 | 0.00 | `NULL` |
| 1590 | Jordan | Leblanc | NS | Inactive - no orders in 12 months | 2 | 2025-06-08 | 505 | 0 | 0.00 | `NULL` |
| 1591 | Avery | Singh | AB | Inactive - no orders in 12 months | 2 | 2023-06-24 | 1220 | 0 | 0.00 | `NULL` |
| 1596 | Zoe | Wilson | ON | Inactive - no orders in 12 months | 5 | 2025-06-21 | 492 | 0 | 0.00 | `NULL` |
| 21 | Daniel | Nguyen | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 28 | Aisha | Murphy | AB | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 43 | Liam | Adams | AB | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 66 | Casey | Green | MB | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 68 | Liam | Patel | MB | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 76 | Casey | Green | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 92 | Gabrielle | Brown | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 94 | Mei | Green | BC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 108 | Nathan | Tremblay | MB | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 111 | Isabelle | Brown | BC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 128 | Chris | Roy | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 129 | Matteo | Scott | QC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 135 | Casey | Patel | MB | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 139 | Chris | Garcia | MB | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 180 | Jamie | Anderson | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 190 | Zoe | Leblanc | AB | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 203 | Jesse | Robinson | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 238 | Owen | Baker | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 241 | Fatima | Nguyen | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 258 | Reese | Tremblay | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 274 | Aisha | Wilson | QC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 304 | Nathan | Chen | BC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 322 | Lucas | Smith | BC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 339 | Morgan | Adams | MB | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 343 | Emerson | Allen | MB | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 362 | Skyler | Anderson | BC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 370 | Zoe | Allen | AB | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 373 | Robin | Thompson | BC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 374 | Priya | Thompson | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 378 | Emma | Young | AB | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 391 | Jamie | Johnson | PE | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 393 | Harper | Thompson | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 402 | Ethan | Hill | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 413 | Casey | Hall | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 429 | Jack | Clark | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 448 | Alex | Allen | BC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 463 | Jesse | Wilson | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 475 | Harper | Murphy | BC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 496 | Isabelle | Chen | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 498 | Chris | Johnson | BC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 533 | Nathan | Patel | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 563 | Owen | Martin | AB | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 569 | Daniel | Hill | BC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 579 | Liam | Garcia | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 586 | Rowan | Roy | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 600 | Priya | Clark | SK | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 622 | Dana | Baker | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 637 | Sam | Robinson | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 651 | Jamie | Patel | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 667 | Noah | Taylor | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 670 | Sage | Roy | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 685 | Quinn | Tremblay | BC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 694 | Sam | Hall | AB | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 701 | Harper | Nelson | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 706 | Rowan | Patel | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 737 | Sage | Brown | BC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 753 | Owen | Roy | QC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 765 | Aisha | Young | QC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 768 | Noah | Gagnon | AB | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 779 | Robin | Campbell | BC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 806 | Matteo | Tremblay | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 814 | Liam | Anderson | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 830 | Reese | Chen | QC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 831 | Noah | Lee | QC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 835 | Casey | Thompson | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 841 | Jamie | White | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 842 | Bailey | Martin | BC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 844 | Blake | Turner | QC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 858 | Drew | Adams | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 873 | Harper | Anderson | QC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 882 | Ethan | Anderson | QC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 884 | Riley | Turner | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 885 | Liam | Allen | QC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 921 | Morgan | Brown | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 922 | Lucas | Smith | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 951 | Lucas | Green | AB | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1018 | Bailey | Gagnon | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1026 | Bailey | Nelson | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1036 | Harper | Chen | AB | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1055 | Harper | Turner | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1084 | Alex | Wong | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1114 | Gabrielle | Hall | BC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1163 | Sam | Scott | QC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1168 | Parker | Brown | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1202 | Emerson | Chen | AB | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1207 | Bailey | Allen | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1215 | Olivia | Scott | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1222 | Noah | Hill | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1233 | Emerson | Nguyen | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1234 | Blake | Turner | QC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1247 | Lucas | Wong | AB | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1248 | Morgan | Clark | BC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1263 | Priya | Wong | QC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1265 | Amira | Green | QC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1295 | Charlotte | Gagnon | QC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1304 | Morgan | Johnson | BC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1315 | Lucas | Hill | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1324 | Charlie | Baker | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1326 | Dana | Tremblay | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1329 | Owen | Turner | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1348 | Morgan | Roy | BC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1369 | Gabrielle | Green | BC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1397 | Nathan | Martin | NB | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1398 | Isabelle | Allen | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1401 | Harper | Thompson | QC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1402 | Noah | Wilson | MB | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1409 | Jesse | Leblanc | AB | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1411 | Emerson | Patel | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1413 | Reese | Nguyen | AB | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1427 | Jamie | Wilson | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1436 | Sofia | Chen | AB | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1450 | Ethan | Garcia | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1460 | Robin | Walker | AB | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1462 | Casey | Nguyen | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1467 | Bailey | Garcia | AB | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1526 | Emerson | Campbell | QC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1535 | Alex | Wong | AB | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1540 | Priya | Robinson | ON | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1550 | Casey | Green | BC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1569 | Taylor | Patel | NS | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1570 | Jesse | Singh | BC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1574 | Dana | Nguyen | BC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1578 | Drew | Taylor | QC | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1587 | Harper | Patel | SK | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 1598 | Dana | Taylor | AB | Never purchased | 0 | `NULL` | `NULL` | 0 | 0.00 | `NULL` |
| 812 | Noah | Gagnon | ON | Other recent repeat buyers | 9 | 2026-09-26 | 30 | 4 | 581.92 | 145.48 |
| 99 | Charlie | Adams | QC | Other recent repeat buyers | 9 | 2026-10-14 | 12 | 2 | 578.92 | 289.46 |
| 1195 | Mei | Thompson | QC | Other recent repeat buyers | 11 | 2026-08-14 | 73 | 5 | 577.48 | 115.50 |
| 548 | Nathan | Hall | NL | Other recent repeat buyers | 2 | 2026-09-18 | 38 | 2 | 570.07 | 285.04 |
| 942 | Taylor | Nelson | ON | Other recent repeat buyers | 9 | 2026-10-06 | 20 | 3 | 569.72 | 189.91 |
| 555 | Skyler | Tremblay | AB | Other recent repeat buyers | 11 | 2026-08-01 | 86 | 2 | 565.95 | 282.98 |
| 692 | Dana | Lee | QC | Other recent repeat buyers | 3 | 2026-09-27 | 29 | 3 | 564.43 | 188.14 |
| 88 | Rowan | Tremblay | MB | Other recent repeat buyers | 7 | 2026-10-20 | 6 | 4 | 562.32 | 140.58 |
| 1283 | Dana | Patel | NB | Other recent repeat buyers | 6 | 2026-10-13 | 13 | 2 | 558.95 | 279.48 |
| 1000 | Bailey | Gagnon | AB | Other recent repeat buyers | 3 | 2026-10-22 | 4 | 2 | 557.00 | 278.50 |
| 887 | Charlotte | Singh | NL | Other recent repeat buyers | 7 | 2026-09-04 | 52 | 3 | 552.84 | 184.28 |
| 1076 | Ethan | Brown | BC | Other recent repeat buyers | 12 | 2026-08-03 | 84 | 4 | 552.06 | 138.02 |
| 1298 | Sofia | Baker | ON | Other recent repeat buyers | 10 | 2026-08-02 | 85 | 5 | 546.91 | 109.38 |
| 512 | Daniel | Anderson | MB | Other recent repeat buyers | 7 | 2026-08-21 | 66 | 3 | 545.96 | 181.99 |
| 1441 | Chris | Adams | ON | Other recent repeat buyers | 9 | 2026-08-10 | 77 | 4 | 541.91 | 135.48 |
| 1431 | Dana | Patel | ON | Other recent repeat buyers | 5 | 2026-08-15 | 72 | 2 | 536.68 | 268.34 |
| 354 | Sam | Campbell | ON | Other recent repeat buyers | 6 | 2026-09-30 | 26 | 3 | 536.39 | 178.80 |
| 1175 | Cameron | Walker | AB | Other recent repeat buyers | 7 | 2026-10-01 | 25 | 2 | 535.09 | 267.55 |
| 801 | Avery | Young | BC | Other recent repeat buyers | 4 | 2026-09-03 | 53 | 3 | 533.17 | 177.72 |
| 832 | Jesse | Wong | ON | Other recent repeat buyers | 4 | 2026-09-13 | 43 | 2 | 532.06 | 266.03 |
| 681 | Matteo | Johnson | NB | Other recent repeat buyers | 10 | 2026-10-05 | 21 | 3 | 531.75 | 177.25 |
| 147 | Alex | Baker | QC | Other recent repeat buyers | 3 | 2026-10-23 | 3 | 2 | 525.97 | 262.99 |
| 1432 | Olivia | Robinson | AB | Other recent repeat buyers | 10 | 2026-08-16 | 71 | 2 | 524.09 | 262.05 |
| 1366 | Isabelle | Tremblay | QC | Other recent repeat buyers | 7 | 2026-10-26 | 0 | 4 | 522.66 | 130.67 |
| 1311 | Jamie | Allen | QC | Other recent repeat buyers | 9 | 2026-08-07 | 80 | 2 | 516.46 | 258.23 |
| 1232 | Lucas | Leblanc | QC | Other recent repeat buyers | 10 | 2026-08-13 | 74 | 4 | 510.37 | 127.59 |
| 625 | Riley | Hall | NS | Other recent repeat buyers | 5 | 2026-09-24 | 32 | 3 | 509.93 | 169.98 |
| 495 | Jordan | Hall | ON | Other recent repeat buyers | 12 | 2026-09-25 | 31 | 4 | 497.98 | 124.50 |
| 1321 | Lucas | Young | BC | Other recent repeat buyers | 7 | 2026-08-28 | 59 | 3 | 489.76 | 163.25 |
| 1147 | Bailey | Brown | AB | Other recent repeat buyers | 5 | 2026-08-05 | 82 | 3 | 485.93 | 161.98 |
| 420 | Harper | Green | BC | Other recent repeat buyers | 10 | 2026-10-02 | 24 | 3 | 485.88 | 161.96 |
| 534 | Mei | Adams | QC | Other recent repeat buyers | 4 | 2026-09-29 | 27 | 2 | 476.15 | 238.08 |
| 189 | Cameron | Patel | ON | Other recent repeat buyers | 4 | 2026-10-01 | 25 | 3 | 475.74 | 158.58 |
| 1009 | Quinn | Taylor | ON | Other recent repeat buyers | 5 | 2026-09-06 | 50 | 3 | 475.46 | 158.49 |
| 520 | Jesse | Johnson | QC | Other recent repeat buyers | 7 | 2026-08-16 | 71 | 4 | 462.23 | 115.56 |
| 299 | Sam | Gagnon | QC | Other recent repeat buyers | 6 | 2026-09-29 | 27 | 3 | 461.66 | 153.89 |
| 1109 | Robin | Baker | ON | Other recent repeat buyers | 10 | 2026-09-12 | 44 | 2 | 460.99 | 230.50 |
| 1516 | Sofia | Nelson | NS | Other recent repeat buyers | 13 | 2026-10-10 | 16 | 5 | 455.68 | 91.14 |
| 1425 | Robin | Martin | ON | Other recent repeat buyers | 11 | 2026-09-18 | 38 | 7 | 451.31 | 64.47 |
| 514 | Ethan | Murphy | ON | Other recent repeat buyers | 7 | 2026-09-10 | 46 | 3 | 450.39 | 150.13 |
| 1231 | Quinn | Singh | NS | Other recent repeat buyers | 11 | 2026-10-21 | 5 | 3 | 449.46 | 149.82 |
| 699 | Casey | Patel | QC | Other recent repeat buyers | 2 | 2026-08-24 | 63 | 2 | 448.51 | 224.26 |
| 772 | Liam | Murphy | ON | Other recent repeat buyers | 12 | 2026-10-16 | 10 | 4 | 447.93 | 111.98 |
| 1261 | Audrey | Campbell | ON | Other recent repeat buyers | 7 | 2026-09-27 | 29 | 2 | 445.92 | 222.96 |
| 983 | Emerson | Allen | QC | Other recent repeat buyers | 5 | 2026-10-13 | 13 | 3 | 440.90 | 146.97 |
| 654 | Jamie | Allen | ON | Other recent repeat buyers | 5 | 2026-10-04 | 22 | 3 | 437.92 | 145.97 |
| 97 | Lucas | Adams | QC | Other recent repeat buyers | 4 | 2026-08-28 | 59 | 3 | 437.13 | 145.71 |
| 823 | Drew | Wilson | ON | Other recent repeat buyers | 5 | 2026-08-04 | 83 | 3 | 436.93 | 145.64 |
| 334 | Bailey | Smith | QC | Other recent repeat buyers | 5 | 2026-10-20 | 6 | 2 | 433.01 | 216.51 |
| 1294 | Bailey | Martin | QC | Other recent repeat buyers | 7 | 2026-08-14 | 73 | 3 | 429.39 | 143.13 |
| 79 | Sage | Smith | QC | Other recent repeat buyers | 8 | 2026-10-01 | 25 | 2 | 428.97 | 214.49 |
| 1306 | Audrey | Hall | AB | Other recent repeat buyers | 4 | 2026-08-12 | 75 | 2 | 425.97 | 212.99 |
| 1051 | Owen | Hall | ON | Other recent repeat buyers | 9 | 2026-08-13 | 74 | 2 | 425.96 | 212.98 |
| 38 | Cameron | White | ON | Other recent repeat buyers | 6 | 2026-08-08 | 79 | 3 | 425.53 | 141.84 |
| 1212 | Parker | Hall | ON | Other recent repeat buyers | 4 | 2026-10-26 | 0 | 2 | 416.95 | 208.48 |
| 12 | Taylor | Lee | ON | Other recent repeat buyers | 4 | 2026-09-04 | 52 | 3 | 415.43 | 138.48 |
| 781 | Nathan | Baker | ON | Other recent repeat buyers | 4 | 2026-08-21 | 66 | 2 | 404.95 | 202.48 |
| 168 | Liam | Hill | QC | Other recent repeat buyers | 3 | 2026-08-05 | 82 | 2 | 396.97 | 198.49 |
| 329 | Avery | Campbell | SK | Other recent repeat buyers | 7 | 2026-08-03 | 84 | 2 | 385.97 | 192.99 |
| 126 | Nathan | Hall | ON | Other recent repeat buyers | 6 | 2026-08-19 | 68 | 4 | 383.94 | 95.99 |
| 86 | Ethan | Robinson | ON | Other recent repeat buyers | 5 | 2026-10-16 | 10 | 4 | 381.37 | 95.34 |
| 787 | Casey | Thompson | QC | Other recent repeat buyers | 7 | 2026-08-09 | 78 | 4 | 358.12 | 89.53 |
| 672 | Aisha | Green | BC | Other recent repeat buyers | 2 | 2026-10-06 | 20 | 2 | 355.98 | 177.99 |
| 679 | Avery | Taylor | NB | Other recent repeat buyers | 3 | 2026-10-08 | 18 | 2 | 349.95 | 174.98 |
| 321 | Gabrielle | Singh | ON | Other recent repeat buyers | 7 | 2026-10-07 | 19 | 3 | 347.93 | 115.98 |
| 1004 | Alex | Nguyen | BC | Other recent repeat buyers | 12 | 2026-08-30 | 57 | 2 | 346.47 | 173.24 |
| 665 | Nathan | Nguyen | ON | Other recent repeat buyers | 5 | 2026-10-07 | 19 | 2 | 344.53 | 172.27 |
| 1367 | Amira | Clark | QC | Other recent repeat buyers | 4 | 2026-09-10 | 46 | 4 | 343.94 | 85.99 |
| 819 | Reese | Smith | ON | Other recent repeat buyers | 7 | 2026-10-14 | 12 | 2 | 335.98 | 167.99 |
| 851 | Zoe | Roy | ON | Other recent repeat buyers | 4 | 2026-08-27 | 60 | 3 | 335.09 | 111.70 |
| 192 | Jesse | Scott | ON | Other recent repeat buyers | 6 | 2026-10-21 | 5 | 3 | 332.92 | 110.97 |
| 235 | Avery | Wong | QC | Other recent repeat buyers | 2 | 2026-10-08 | 18 | 2 | 330.69 | 165.35 |
| 267 | Casey | Murphy | QC | Other recent repeat buyers | 5 | 2026-10-14 | 12 | 3 | 328.72 | 109.57 |
| 1593 | Cameron | Johnson | ON | Other recent repeat buyers | 8 | 2026-10-11 | 15 | 3 | 327.66 | 109.22 |
| 17 | Alex | Thompson | SK | Other recent repeat buyers | 3 | 2026-10-15 | 11 | 2 | 326.96 | 163.48 |
| 89 | Charlotte | Allen | BC | Other recent repeat buyers | 2 | 2026-08-16 | 71 | 2 | 326.95 | 163.48 |
| 1584 | Alex | Garcia | QC | Other recent repeat buyers | 10 | 2026-10-09 | 17 | 4 | 323.31 | 80.83 |
| 957 | Dana | Taylor | ON | Other recent repeat buyers | 13 | 2026-08-02 | 85 | 4 | 322.51 | 80.63 |
| 423 | Chris | Taylor | BC | Other recent repeat buyers | 4 | 2026-10-10 | 16 | 2 | 321.94 | 160.97 |
| 1414 | Morgan | Anderson | ON | Other recent repeat buyers | 8 | 2026-09-30 | 26 | 5 | 319.90 | 63.98 |
| 828 | Robin | Hall | BC | Other recent repeat buyers | 9 | 2026-10-20 | 6 | 4 | 316.92 | 79.23 |
| 978 | Audrey | Thompson | QC | Other recent repeat buyers | 5 | 2026-10-26 | 0 | 3 | 310.21 | 103.40 |
| 1170 | Liam | Brown | QC | Other recent repeat buyers | 5 | 2026-08-09 | 78 | 2 | 310.17 | 155.09 |
| 1528 | Quinn | Scott | QC | Other recent repeat buyers | 3 | 2026-09-10 | 46 | 2 | 308.99 | 154.50 |
| 301 | Noah | Garcia | ON | Other recent repeat buyers | 11 | 2026-09-26 | 30 | 3 | 305.95 | 101.98 |
| 510 | Priya | Nelson | ON | Other recent repeat buyers | 7 | 2026-09-22 | 34 | 3 | 304.63 | 101.54 |
| 473 | Nathan | Gagnon | ON | Other recent repeat buyers | 4 | 2026-10-04 | 22 | 3 | 297.42 | 99.14 |
| 714 | Mei | Martin | QC | Other recent repeat buyers | 11 | 2026-10-22 | 4 | 3 | 287.15 | 95.72 |
| 65 | Liam | Patel | ON | Other recent repeat buyers | 5 | 2026-10-05 | 21 | 2 | 285.12 | 142.56 |
| 1323 | Mei | Taylor | BC | Other recent repeat buyers | 6 | 2026-08-21 | 66 | 2 | 278.98 | 139.49 |
| 257 | Nathan | White | ON | Other recent repeat buyers | 5 | 2026-10-09 | 17 | 2 | 276.08 | 138.04 |
| 891 | Casey | Chen | ON | Other recent repeat buyers | 6 | 2026-09-22 | 34 | 3 | 270.46 | 90.15 |
| 1071 | Noah | Turner | BC | Other recent repeat buyers | 2 | 2026-09-08 | 48 | 2 | 268.94 | 134.47 |
| 1419 | Mei | Hall | QC | Other recent repeat buyers | 5 | 2026-10-03 | 23 | 2 | 263.98 | 131.99 |
| 1503 | Emerson | Brown | ON | Other recent repeat buyers | 9 | 2026-10-08 | 18 | 2 | 260.95 | 130.48 |
| 775 | Emerson | Wilson | ON | Other recent repeat buyers | 6 | 2026-10-15 | 11 | 3 | 258.18 | 86.06 |
| 1078 | Liam | Campbell | QC | Other recent repeat buyers | 5 | 2026-08-18 | 69 | 2 | 257.96 | 128.98 |
| 1391 | Jordan | Anderson | ON | Other recent repeat buyers | 7 | 2026-10-04 | 22 | 2 | 257.44 | 128.72 |
| 1061 | Isabelle | Anderson | QC | Other recent repeat buyers | 8 | 2026-10-05 | 21 | 3 | 255.92 | 85.31 |
| 900 | Aisha | Smith | ON | Other recent repeat buyers | 10 | 2026-08-17 | 70 | 2 | 254.09 | 127.05 |
| 730 | Zoe | Leblanc | NS | Other recent repeat buyers | 4 | 2026-10-07 | 19 | 2 | 251.48 | 125.74 |
| 36 | Taylor | Wilson | QC | Other recent repeat buyers | 9 | 2026-08-07 | 80 | 3 | 248.92 | 82.97 |
| 846 | Harper | Allen | AB | Other recent repeat buyers | 2 | 2026-10-13 | 13 | 2 | 248.06 | 124.03 |
| 1519 | Morgan | Tremblay | ON | Other recent repeat buyers | 2 | 2026-10-05 | 21 | 2 | 245.95 | 122.98 |
| 896 | Matteo | Hill | ON | Other recent repeat buyers | 3 | 2026-09-07 | 49 | 2 | 243.62 | 121.81 |
| 594 | Riley | Baker | ON | Other recent repeat buyers | 6 | 2026-10-03 | 23 | 3 | 242.94 | 80.98 |
| 1447 | Nathan | Gagnon | QC | Other recent repeat buyers | 3 | 2026-09-16 | 40 | 2 | 239.09 | 119.55 |
| 230 | Blake | Hill | QC | Other recent repeat buyers | 3 | 2026-08-07 | 80 | 2 | 227.08 | 113.54 |
| 289 | Parker | Anderson | AB | Other recent repeat buyers | 5 | 2026-09-07 | 49 | 2 | 220.44 | 110.22 |
| 689 | Robin | Baker | MB | Other recent repeat buyers | 5 | 2026-08-25 | 62 | 2 | 220.37 | 110.19 |
| 956 | Charlie | Singh | ON | Other recent repeat buyers | 8 | 2026-10-09 | 17 | 4 | 218.94 | 54.74 |
| 881 | Jordan | Wong | QC | Other recent repeat buyers | 9 | 2026-10-10 | 16 | 2 | 217.44 | 108.72 |
| 1301 | Cameron | Brown | ON | Other recent repeat buyers | 5 | 2026-07-29 | 89 | 3 | 214.40 | 71.47 |
| 618 | Rowan | Hall | AB | Other recent repeat buyers | 8 | 2026-08-18 | 69 | 2 | 209.62 | 104.81 |
| 621 | Sidney | Turner | QC | Other recent repeat buyers | 7 | 2026-10-02 | 24 | 3 | 206.97 | 68.99 |
| 101 | Emma | Robinson | QC | Other recent repeat buyers | 6 | 2026-09-09 | 47 | 2 | 204.16 | 102.08 |
| 220 | Olivia | Roy | ON | Other recent repeat buyers | 10 | 2026-09-19 | 37 | 3 | 202.89 | 67.63 |
| 74 | Amira | Scott | MB | Other recent repeat buyers | 3 | 2026-08-04 | 83 | 2 | 201.99 | 101.00 |
| 410 | Bailey | Hall | NL | Other recent repeat buyers | 5 | 2026-09-24 | 32 | 2 | 201.82 | 100.91 |
| 404 | Reese | Patel | AB | Other recent repeat buyers | 4 | 2026-10-11 | 15 | 2 | 197.45 | 98.73 |
| 149 | Dana | Robinson | ON | Other recent repeat buyers | 3 | 2026-10-03 | 23 | 2 | 191.95 | 95.98 |
| 1355 | Avery | Lee | BC | Other recent repeat buyers | 11 | 2026-09-29 | 27 | 4 | 190.95 | 47.74 |
| 1204 | Gabrielle | Scott | ON | Other recent repeat buyers | 6 | 2026-08-17 | 70 | 2 | 188.04 | 94.02 |
| 1246 | Parker | Singh | BC | Other recent repeat buyers | 5 | 2026-09-17 | 39 | 2 | 184.95 | 92.48 |
| 369 | Emma | Patel | NS | Other recent repeat buyers | 6 | 2026-10-12 | 14 | 2 | 184.51 | 92.26 |
| 112 | Cameron | Patel | QC | Other recent repeat buyers | 9 | 2026-09-13 | 43 | 3 | 182.96 | 60.99 |
| 1363 | Noah | Brown | BC | Other recent repeat buyers | 6 | 2026-09-22 | 34 | 2 | 181.47 | 90.74 |
| 1164 | Alex | Thompson | ON | Other recent repeat buyers | 3 | 2026-10-24 | 2 | 2 | 180.17 | 90.09 |
| 133 | Blake | Anderson | QC | Other recent repeat buyers | 5 | 2026-10-01 | 25 | 2 | 178.96 | 89.48 |
| 208 | Mei | Johnson | QC | Other recent repeat buyers | 4 | 2026-09-11 | 45 | 2 | 174.98 | 87.49 |
| 791 | Alex | Taylor | QC | Other recent repeat buyers | 4 | 2026-10-14 | 12 | 2 | 174.41 | 87.21 |
| 698 | Jamie | Nelson | ON | Other recent repeat buyers | 7 | 2026-10-01 | 25 | 3 | 167.31 | 55.77 |
| 40 | Emerson | Roy | BC | Other recent repeat buyers | 6 | 2026-10-06 | 20 | 2 | 164.95 | 82.48 |
| 478 | Rowan | Allen | ON | Other recent repeat buyers | 11 | 2026-08-18 | 69 | 4 | 164.94 | 41.24 |
| 159 | Amira | Johnson | MB | Other recent repeat buyers | 3 | 2026-10-05 | 21 | 2 | 161.45 | 80.73 |
| 745 | Rowan | Leblanc | ON | Other recent repeat buyers | 3 | 2026-09-01 | 55 | 2 | 152.45 | 76.23 |
| 1558 | Reese | Clark | BC | Other recent repeat buyers | 7 | 2026-09-09 | 47 | 2 | 148.44 | 74.22 |
| 1501 | Alex | Scott | ON | Other recent repeat buyers | 6 | 2026-10-18 | 8 | 2 | 147.96 | 73.98 |
| 69 | Alex | Wong | BC | Other recent repeat buyers | 2 | 2026-10-08 | 18 | 2 | 139.98 | 69.99 |
| 874 | Sam | Lee | QC | Other recent repeat buyers | 5 | 2026-10-22 | 4 | 2 | 139.97 | 69.99 |
| 1512 | Ethan | Thompson | MB | Other recent repeat buyers | 4 | 2026-09-14 | 42 | 2 | 138.97 | 69.49 |
| 1289 | Rowan | Chen | ON | Other recent repeat buyers | 10 | 2026-09-08 | 48 | 2 | 135.96 | 67.98 |
| 1094 | Audrey | Patel | ON | Other recent repeat buyers | 2 | 2026-09-22 | 34 | 2 | 122.42 | 61.21 |
| 810 | Rowan | Adams | ON | Other recent repeat buyers | 6 | 2026-10-21 | 5 | 2 | 121.96 | 60.98 |
| 15 | Noah | Clark | QC | Other recent repeat buyers | 7 | 2026-10-19 | 7 | 2 | 109.97 | 54.99 |
| 943 | Charlotte | Lee | ON | Other recent repeat buyers | 7 | 2026-09-18 | 38 | 2 | 108.96 | 54.48 |
| 141 | Alex | Chen | AB | Other recent repeat buyers | 4 | 2026-10-11 | 15 | 2 | 104.96 | 52.48 |
| 1476 | Audrey | Turner | BC | Other recent repeat buyers | 9 | 2026-07-31 | 87 | 2 | 104.44 | 52.22 |
| 49 | Isabelle | Young | ON | Other recent repeat buyers | 5 | 2026-08-17 | 70 | 2 | 103.96 | 51.98 |
| 853 | Harper | Allen | QC | Other recent repeat buyers | 4 | 2026-08-25 | 62 | 2 | 97.96 | 48.98 |
| 1386 | Priya | Campbell | ON | Other recent repeat buyers | 11 | 2026-10-13 | 13 | 2 | 90.30 | 45.15 |
| 1416 | Zoe | Lee | AB | Other recent repeat buyers | 4 | 2026-09-30 | 26 | 2 | 89.98 | 44.99 |
| 167 | Robin | White | MB | Other recent repeat buyers | 3 | 2026-08-12 | 75 | 2 | 72.79 | 36.40 |
| 643 | Charlie | Taylor | SK | Other recent repeat buyers | 2 | 2026-10-16 | 10 | 2 | 55.96 | 27.98 |
| 544 | Robin | White | ON | Other recent repeat buyers | 3 | 2026-10-07 | 19 | 2 | 52.27 | 26.14 |
| 798 | Owen | Patel | NS | Recent single-order buyers | 3 | 2026-09-10 | 46 | 1 | 1287.98 | 1287.98 |
| 1043 | Sofia | Campbell | BC | Recent single-order buyers | 3 | 2026-08-22 | 65 | 1 | 1242.98 | 1242.98 |
| 744 | Blake | Leblanc | ON | Recent single-order buyers | 3 | 2026-08-05 | 82 | 1 | 962.15 | 962.15 |
| 26 | Matteo | Turner | ON | Recent single-order buyers | 4 | 2026-09-18 | 38 | 1 | 681.95 | 681.95 |
| 443 | Olivia | Wong | NB | Recent single-order buyers | 6 | 2026-10-05 | 21 | 1 | 658.98 | 658.98 |
| 645 | Zoe | Nguyen | ON | Recent single-order buyers | 5 | 2026-07-31 | 87 | 1 | 654.97 | 654.97 |
| 1196 | Rowan | Martin | ON | Recent single-order buyers | 2 | 2026-08-13 | 74 | 1 | 624.02 | 624.02 |
| 497 | Nathan | Tremblay | ON | Recent single-order buyers | 2 | 2026-08-21 | 66 | 1 | 599.00 | 599.00 |
| 757 | Avery | Lee | ON | Recent single-order buyers | 1 | 2026-10-09 | 17 | 1 | 598.00 | 598.00 |
| 1475 | Blake | Gagnon | ON | Recent single-order buyers | 3 | 2026-10-26 | 0 | 1 | 591.24 | 591.24 |
| 1426 | Sidney | Scott | QC | Recent single-order buyers | 1 | 2026-09-25 | 31 | 1 | 531.99 | 531.99 |
| 451 | Casey | Clark | BC | Recent single-order buyers | 6 | 2026-10-09 | 17 | 1 | 492.99 | 492.99 |
| 1488 | Bailey | Nelson | PE | Recent single-order buyers | 4 | 2026-10-12 | 14 | 1 | 438.00 | 438.00 |
| 1243 | Sam | Smith | ON | Recent single-order buyers | 4 | 2026-07-30 | 88 | 1 | 435.10 | 435.10 |
| 1001 | Morgan | Green | NS | Recent single-order buyers | 2 | 2026-07-29 | 89 | 1 | 434.02 | 434.02 |
| 1185 | Jack | Martin | SK | Recent single-order buyers | 5 | 2026-10-22 | 4 | 1 | 431.74 | 431.74 |
| 539 | Cameron | Turner | ON | Recent single-order buyers | 3 | 2026-08-16 | 71 | 1 | 413.98 | 413.98 |
| 1299 | Priya | Adams | NS | Recent single-order buyers | 6 | 2026-10-08 | 18 | 1 | 387.99 | 387.99 |
| 1496 | Skyler | Walker | NS | Recent single-order buyers | 3 | 2026-08-26 | 61 | 1 | 356.44 | 356.44 |
| 565 | Taylor | Brown | BC | Recent single-order buyers | 2 | 2026-10-15 | 11 | 1 | 313.98 | 313.98 |
| 888 | Morgan | Clark | NL | Recent single-order buyers | 5 | 2026-09-14 | 42 | 1 | 311.48 | 311.48 |
| 401 | Gabrielle | Murphy | NS | Recent single-order buyers | 4 | 2026-07-29 | 89 | 1 | 298.00 | 298.00 |
| 59 | Drew | Leblanc | AB | Recent single-order buyers | 1 | 2026-09-23 | 33 | 1 | 294.98 | 294.98 |
| 422 | Alex | Singh | SK | Recent single-order buyers | 2 | 2026-09-06 | 50 | 1 | 287.09 | 287.09 |
| 743 | Priya | Young | ON | Recent single-order buyers | 9 | 2026-09-28 | 28 | 1 | 284.98 | 284.98 |
| 624 | Robin | Turner | ON | Recent single-order buyers | 1 | 2026-08-15 | 72 | 1 | 271.16 | 271.16 |
| 1111 | Jamie | Green | ON | Recent single-order buyers | 4 | 2026-09-15 | 41 | 1 | 270.99 | 270.99 |
| 577 | Parker | Brown | ON | Recent single-order buyers | 5 | 2026-08-05 | 82 | 1 | 268.99 | 268.99 |
| 1312 | Aisha | Murphy | BC | Recent single-order buyers | 5 | 2026-09-15 | 41 | 1 | 268.97 | 268.97 |
| 976 | Aisha | Allen | AB | Recent single-order buyers | 7 | 2026-10-03 | 23 | 1 | 262.54 | 262.54 |
| 372 | Matteo | Walker | BC | Recent single-order buyers | 2 | 2026-07-30 | 88 | 1 | 248.99 | 248.99 |
| 649 | Sidney | Smith | ON | Recent single-order buyers | 1 | 2026-09-20 | 36 | 1 | 239.93 | 239.93 |
| 316 | Emma | Chen | ON | Recent single-order buyers | 1 | 2026-09-19 | 37 | 1 | 238.00 | 238.00 |
| 1439 | Morgan | Allen | AB | Recent single-order buyers | 4 | 2026-09-10 | 46 | 1 | 228.99 | 228.99 |
| 213 | Isabelle | Roy | BC | Recent single-order buyers | 4 | 2026-07-28 | 90 | 1 | 219.00 | 219.00 |
| 489 | Amira | Gagnon | ON | Recent single-order buyers | 3 | 2026-08-21 | 66 | 1 | 219.00 | 219.00 |
| 682 | Skyler | Nelson | ON | Recent single-order buyers | 4 | 2026-09-17 | 39 | 1 | 218.98 | 218.98 |
| 599 | Alex | Allen | BC | Recent single-order buyers | 2 | 2026-09-16 | 40 | 1 | 217.55 | 217.55 |
| 22 | Cameron | Garcia | SK | Recent single-order buyers | 3 | 2026-08-30 | 57 | 1 | 215.97 | 215.97 |
| 959 | Blake | Gagnon | MB | Recent single-order buyers | 1 | 2026-09-17 | 39 | 1 | 214.00 | 214.00 |
| 1421 | Cameron | Nguyen | ON | Recent single-order buyers | 1 | 2026-09-27 | 29 | 1 | 211.99 | 211.99 |
| 476 | Lucas | Gagnon | QC | Recent single-order buyers | 4 | 2026-10-22 | 4 | 1 | 199.98 | 199.98 |
| 847 | Audrey | Garcia | ON | Recent single-order buyers | 2 | 2026-10-01 | 25 | 1 | 199.95 | 199.95 |
| 1472 | Audrey | Leblanc | QC | Recent single-order buyers | 1 | 2026-10-19 | 7 | 1 | 189.97 | 189.97 |
| 67 | Sam | Clark | ON | Recent single-order buyers | 2 | 2026-08-24 | 63 | 1 | 179.98 | 179.98 |
| 1459 | Blake | Martin | ON | Recent single-order buyers | 1 | 2026-10-23 | 3 | 1 | 167.97 | 167.97 |
| 1130 | Harper | Nguyen | ON | Recent single-order buyers | 4 | 2026-10-15 | 11 | 1 | 162.99 | 162.99 |
| 742 | Dana | Young | QC | Recent single-order buyers | 6 | 2026-09-06 | 50 | 1 | 162.97 | 162.97 |
| 1566 | Daniel | Thompson | AB | Recent single-order buyers | 5 | 2026-08-23 | 64 | 1 | 162.97 | 162.97 |
| 466 | Matteo | Singh | QC | Recent single-order buyers | 5 | 2026-09-25 | 31 | 1 | 162.69 | 162.69 |
| 552 | Audrey | Lee | QC | Recent single-order buyers | 12 | 2026-07-29 | 89 | 1 | 161.96 | 161.96 |
| 697 | Cameron | Adams | AB | Recent single-order buyers | 3 | 2026-09-08 | 48 | 1 | 154.98 | 154.98 |
| 816 | Robin | Hill | QC | Recent single-order buyers | 2 | 2026-09-25 | 31 | 1 | 153.47 | 153.47 |
| 1582 | Bailey | Nelson | BC | Recent single-order buyers | 3 | 2026-10-26 | 0 | 1 | 152.04 | 152.04 |
| 239 | Ethan | Hall | SK | Recent single-order buyers | 6 | 2026-08-04 | 83 | 1 | 146.96 | 146.96 |
| 632 | Emerson | Clark | AB | Recent single-order buyers | 6 | 2026-09-06 | 50 | 1 | 146.96 | 146.96 |
| 690 | Emerson | Scott | ON | Recent single-order buyers | 8 | 2026-08-28 | 59 | 1 | 146.15 | 146.15 |
| 437 | Skyler | Young | AB | Recent single-order buyers | 4 | 2026-09-23 | 33 | 1 | 140.93 | 140.93 |
| 405 | Noah | Singh | BC | Recent single-order buyers | 4 | 2026-10-18 | 8 | 1 | 134.98 | 134.98 |
| 1050 | Mei | Green | AB | Recent single-order buyers | 7 | 2026-07-28 | 90 | 1 | 134.94 | 134.94 |
| 919 | Olivia | Robinson | SK | Recent single-order buyers | 2 | 2026-09-26 | 30 | 1 | 129.98 | 129.98 |
| 73 | Casey | Wong | QC | Recent single-order buyers | 3 | 2026-08-30 | 57 | 1 | 129.97 | 129.97 |
| 1453 | Jordan | Johnson | ON | Recent single-order buyers | 2 | 2026-09-14 | 42 | 1 | 129.00 | 129.00 |
| 658 | Noah | Gagnon | BC | Recent single-order buyers | 3 | 2026-09-22 | 34 | 1 | 125.97 | 125.97 |
| 639 | Nathan | Patel | NB | Recent single-order buyers | 1 | 2026-08-18 | 69 | 1 | 122.46 | 122.46 |
| 1292 | Skyler | Leblanc | ON | Recent single-order buyers | 5 | 2026-10-22 | 4 | 1 | 119.00 | 119.00 |
| 1019 | Isabelle | Garcia | ON | Recent single-order buyers | 11 | 2026-08-13 | 74 | 1 | 112.05 | 112.05 |
| 904 | Jamie | Thompson | AB | Recent single-order buyers | 4 | 2026-08-17 | 70 | 1 | 109.00 | 109.00 |
| 718 | Bailey | Wong | BC | Recent single-order buyers | 8 | 2026-09-03 | 53 | 1 | 104.98 | 104.98 |
| 247 | Sage | Martin | ON | Recent single-order buyers | 6 | 2026-10-04 | 22 | 1 | 103.72 | 103.72 |
| 24 | Audrey | Turner | ON | Recent single-order buyers | 5 | 2026-09-29 | 27 | 1 | 101.94 | 101.94 |
| 1446 | Parker | Singh | QC | Recent single-order buyers | 4 | 2026-08-24 | 63 | 1 | 99.98 | 99.98 |
| 1358 | Sidney | Green | AB | Recent single-order buyers | 6 | 2026-08-17 | 70 | 1 | 97.97 | 97.97 |
| 171 | Robin | Walker | ON | Recent single-order buyers | 2 | 2026-08-20 | 67 | 1 | 96.96 | 96.96 |
| 1179 | Skyler | Hill | ON | Recent single-order buyers | 1 | 2026-09-18 | 38 | 1 | 91.47 | 91.47 |
| 631 | Sage | Young | ON | Recent single-order buyers | 1 | 2026-09-16 | 40 | 1 | 89.98 | 89.98 |
| 1012 | Sidney | Patel | QC | Recent single-order buyers | 4 | 2026-09-24 | 32 | 1 | 89.98 | 89.98 |
| 137 | Mei | Nelson | SK | Recent single-order buyers | 5 | 2026-09-04 | 52 | 1 | 88.98 | 88.98 |
| 428 | Jack | Adams | QC | Recent single-order buyers | 5 | 2026-09-07 | 49 | 1 | 88.98 | 88.98 |
| 109 | Riley | Wong | QC | Recent single-order buyers | 3 | 2026-09-01 | 55 | 1 | 86.96 | 86.96 |
| 1077 | Mei | Robinson | ON | Recent single-order buyers | 2 | 2026-08-17 | 70 | 1 | 86.07 | 86.07 |
| 71 | Drew | Campbell | QC | Recent single-order buyers | 4 | 2026-09-08 | 48 | 1 | 83.96 | 83.96 |
| 840 | Gabrielle | Murphy | ON | Recent single-order buyers | 9 | 2026-09-22 | 34 | 1 | 79.98 | 79.98 |
| 1139 | Sidney | Gagnon | ON | Recent single-order buyers | 2 | 2026-08-03 | 84 | 1 | 69.99 | 69.99 |
| 1509 | Alex | Taylor | QC | Recent single-order buyers | 2 | 2026-08-26 | 61 | 1 | 66.97 | 66.97 |
| 201 | Jamie | Baker | ON | Recent single-order buyers | 2 | 2026-09-07 | 49 | 1 | 65.52 | 65.52 |
| 221 | Dana | Green | ON | Recent single-order buyers | 2 | 2026-09-15 | 41 | 1 | 60.97 | 60.97 |
| 439 | Taylor | Scott | SK | Recent single-order buyers | 5 | 2026-08-04 | 83 | 1 | 59.99 | 59.99 |
| 35 | Olivia | Campbell | BC | Recent single-order buyers | 2 | 2026-10-15 | 11 | 1 | 59.98 | 59.98 |
| 566 | Amira | Johnson | ON | Recent single-order buyers | 10 | 2026-08-03 | 84 | 1 | 59.97 | 59.97 |
| 752 | Aisha | Walker | ON | Recent single-order buyers | 1 | 2026-08-27 | 60 | 1 | 55.96 | 55.96 |
| 293 | Owen | Nelson | ON | Recent single-order buyers | 2 | 2026-10-14 | 12 | 1 | 54.99 | 54.99 |
| 928 | Olivia | Garcia | BC | Recent single-order buyers | 4 | 2026-09-05 | 51 | 1 | 54.97 | 54.97 |
| 1592 | Bailey | White | ON | Recent single-order buyers | 4 | 2026-10-19 | 7 | 1 | 52.58 | 52.58 |
| 524 | Emerson | Johnson | ON | Recent single-order buyers | 1 | 2026-08-22 | 65 | 1 | 51.21 | 51.21 |
| 504 | Fatima | Thompson | QC | Recent single-order buyers | 3 | 2026-08-10 | 77 | 1 | 49.37 | 49.37 |
| 880 | Daniel | Murphy | MB | Recent single-order buyers | 3 | 2026-08-14 | 73 | 1 | 48.48 | 48.48 |
| 939 | Skyler | Singh | ON | Recent single-order buyers | 5 | 2026-08-31 | 56 | 1 | 47.95 | 47.95 |
| 1513 | Ethan | Thompson | BC | Recent single-order buyers | 3 | 2026-08-17 | 70 | 1 | 45.97 | 45.97 |
| 758 | Cameron | Roy | ON | Recent single-order buyers | 3 | 2026-09-04 | 52 | 1 | 44.99 | 44.99 |
| 935 | Aisha | Wilson | QC | Recent single-order buyers | 2 | 2026-08-05 | 82 | 1 | 43.48 | 43.48 |
| 399 | Parker | Walker | ON | Recent single-order buyers | 2 | 2026-08-31 | 56 | 1 | 38.45 | 38.45 |
| 386 | Fatima | Smith | BC | Recent single-order buyers | 4 | 2026-09-17 | 39 | 1 | 37.98 | 37.98 |
| 390 | Cameron | Nelson | QC | Recent single-order buyers | 7 | 2026-09-14 | 42 | 1 | 35.99 | 35.99 |
| 1308 | Jamie | Martin | QC | Recent single-order buyers | 5 | 2026-10-22 | 4 | 1 | 34.99 | 34.99 |
| 866 | Aisha | Chen | ON | Recent single-order buyers | 3 | 2026-10-17 | 9 | 1 | 33.48 | 33.48 |
| 360 | Mei | Nelson | AB | Recent single-order buyers | 2 | 2026-08-22 | 65 | 1 | 32.23 | 32.23 |
| 298 | Lucas | Adams | ON | Recent single-order buyers | 1 | 2026-08-29 | 58 | 1 | 31.98 | 31.98 |
| 568 | Charlotte | Taylor | ON | Recent single-order buyers | 2 | 2026-08-09 | 78 | 1 | 31.98 | 31.98 |
| 711 | Dana | Patel | QC | Recent single-order buyers | 5 | 2026-08-22 | 65 | 1 | 31.98 | 31.98 |
| 8 | Blake | Adams | ON | Recent single-order buyers | 4 | 2026-10-06 | 20 | 1 | 29.99 | 29.99 |
| 735 | Priya | Garcia | ON | Recent single-order buyers | 1 | 2026-10-17 | 9 | 1 | 25.64 | 25.64 |
| 1063 | Priya | Garcia | ON | Recent single-order buyers | 4 | 2026-09-13 | 43 | 1 | 22.98 | 22.98 |
| 1424 | Sofia | Anderson | ON | Recent single-order buyers | 7 | 2026-10-16 | 10 | 1 | 10.49 | 10.49 |
| 856 | Parker | Thompson | ON | Recent single-order buyers | 5 | 2026-10-26 | 0 | 1 | 9.44 | 9.44 |
| 1465 | Drew | Gagnon | ON | Recent single-order buyers | 6 | 2026-08-18 | 69 | 1 | 7.99 | 7.99 |
| 347 | Fatima | White | AB | Recent single-order buyers | 3 | 2026-08-21 | 66 | 1 | 6.29 | 6.29 |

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

