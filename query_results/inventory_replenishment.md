# Inventory and replenishment — query results

Source query: `inventory_replenishment.sql`  
Database: `analysis`  
Result 2 shows the first 10 of 600 product / warehouse rows. Results 3 and 4 aggregate all 600 rows by product and show up to 20 positive-gap or positive-excess products, respectively. Result 5 contains the validation checks.

Results 3 and 4 were recalculated from the complete saved export in commit dc88f29; SQL was not rerun against the live database. Result 1, the first 10 detail rows and the original validation row are preserved from the saved export.

Replenishment gaps are local shortages relative to one-month coverage, not final external purchase quantities. Review the same product's excess stock for possible transfers first. Excess units are stock above six-month coverage targets, not mandatory disposal quantities. Stock with no shipments has undefined coverage and is not counted in excess units; review it separately in the full source data. Missing warehouse records, if present, make totals incomplete. `NULL` is retained.


## 1. Parameters

Rows: 1

| assumedInventorySnapshotDate | shipmentStartInclusive | shipmentEndExclusive | latestRecordedShipment | lowCoverageMonths | highCoverageMonths |
| --- | --- | --- | --- | --- | --- |
| 2026-10-26 | 2025-10-27 | 2026-10-27 | 2026-10-20 00:00:00.0 | 1.00 | 6.00 |

## 2. Product and warehouse details

Rows shown: 10 of 600 (first 10 rows in the original order).

| warehouseId | warehouseName | productId | productName | onHandUnits | inventoryRecordExists | unitsShipped12m | shippedOrders12m | averageMonthlyUnits | monthsOfCover | lastShipmentInWindow | inventoryStatus | unitsToLowCoverage | unitsAboveHighCoverage |
| --- | --- | --- | --- | --- | --- | --- | --- | --- | --- | --- | --- | --- | --- |
| 1 | Kelowna Warehouse | 39 | Holiday Craft Kit | 58 | 1 | 1 | 1 | 0.083333 | 696.0000 | 2026-02-02 | Above high coverage threshold | 0 | 57 |
| 1 | Kelowna Warehouse | 80 | Reusable Shopping Bag Set | 106 | 1 | 2 | 2 | 0.166666 | 636.0000 | 2026-07-18 | Above high coverage threshold | 0 | 105 |
| 1 | Kelowna Warehouse | 178 | Language Learning Flashcards | 48 | 1 | 1 | 1 | 0.083333 | 576.0000 | 2025-10-31 | Above high coverage threshold | 0 | 47 |
| 1 | Kelowna Warehouse | 198 | Business Casual Shirt | 105 | 1 | 3 | 3 | 0.250000 | 420.0000 | 2026-08-31 | Above high coverage threshold | 0 | 103 |
| 1 | Kelowna Warehouse | 60 | Urban Cycling Bell | 158 | 1 | 5 | 4 | 0.416666 | 379.2000 | 2026-08-24 | Above high coverage threshold | 0 | 155 |
| 1 | Kelowna Warehouse | 140 | Yoga Exercise Mat | 80 | 1 | 3 | 2 | 0.250000 | 320.0000 | 2026-07-08 | Above high coverage threshold | 0 | 78 |
| 1 | Kelowna Warehouse | 100 | Air Purifier | 137 | 1 | 6 | 5 | 0.500000 | 274.0000 | 2026-10-10 | Above high coverage threshold | 0 | 134 |
| 1 | Kelowna Warehouse | 180 | Nature Documentary Blu-ray | 110 | 1 | 5 | 4 | 0.416666 | 264.0000 | 2026-10-04 | Above high coverage threshold | 0 | 107 |
| 1 | Kelowna Warehouse | 200 | Everyday Cotton Socks 5 Pack | 127 | 1 | 6 | 5 | 0.500000 | 254.0000 | 2026-08-05 | Above high coverage threshold | 0 | 124 |
| 1 | Kelowna Warehouse | 37 | Building Brick Starter Set | 21 | 1 | 1 | 1 | 0.083333 | 252.0000 | 2025-12-04 | Above high coverage threshold | 0 | 20 |

## 3. Replenishment needs

Rows shown: 13 of 13 eligible products (up to 20, descending by totalReplenishmentGap, then productId).

| productId | productName | kelownaGap | winnipegGap | torontoGap | totalReplenishmentGap | totalExcessUnits | missingWarehouseRecords |
| --- | --- | --- | --- | --- | --- | --- | --- |
| 185 | Insulated Winter Parka | 0 | 0 | 4 | 4 | 11 | 0 |
| 63 | Ceramic Dinnerware Set | 0 | 0 | 3 | 3 | 15 | 0 |
| 200 | Everyday Cotton Socks 5 Pack | 0 | 0 | 2 | 2 | 193 | 0 |
| 6 | Pasta Variety Pack | 1 | 0 | 0 | 1 | 18 | 0 |
| 50 | Portable Bike Repair Kit | 1 | 0 | 0 | 1 | 10 | 0 |
| 52 | Bicycle Water Bottle Cage | 0 | 0 | 1 | 1 | 34 | 0 |
| 71 | Pillow Pair | 1 | 0 | 0 | 1 | 7 | 0 |
| 113 | Tablet 10 Inch | 1 | 0 | 0 | 1 | 14 | 0 |
| 135 | Gardening Tool Set | 0 | 0 | 1 | 1 | 13 | 0 |
| 136 | Camping Folding Chair | 1 | 0 | 0 | 1 | 23 | 0 |
| 144 | Black Tea 30 Bags | 0 | 1 | 0 | 1 | 20 | 0 |
| 159 | Mineral Water 24 Pack | 1 | 0 | 0 | 1 | 12 | 0 |
| 181 | Cotton Crew Neck T-Shirt | 0 | 1 | 0 | 1 | 18 | 0 |

## 4. Surplus inventory

Rows shown: 20 of 200 eligible products (up to 20, descending by totalExcessUnits, then productId).

| productId | productName | kelownaExcess | winnipegExcess | torontoExcess | totalExcessUnits | totalReplenishmentGap | missingWarehouseRecords |
| --- | --- | --- | --- | --- | --- | --- | --- |
| 20 | Plant Based Snack Box | 129 | 156 | 144 | 429 | 0 | 0 |
| 119 | USB-C Charging Hub | 138 | 145 | 124 | 407 | 0 | 0 |
| 154 | Coconut Water 6 Pack | 106 | 132 | 143 | 381 | 0 | 0 |
| 160 | Decaf Coffee Beans 500g | 115 | 148 | 85 | 348 | 0 | 0 |
| 140 | Yoga Exercise Mat | 78 | 79 | 150 | 307 | 0 | 0 |
| 116 | Smart Fitness Watch | 93 | 88 | 82 | 263 | 0 | 0 |
| 80 | Reusable Shopping Bag Set | 105 | 71 | 86 | 262 | 0 | 0 |
| 60 | Urban Cycling Bell | 155 | 0 | 94 | 249 | 0 | 0 |
| 100 | Air Purifier | 134 | 0 | 99 | 233 | 0 | 0 |
| 58 | Bike Chain Lubricant | 121 | 31 | 80 | 232 | 0 | 0 |
| 77 | Window Curtain Pair | 45 | 95 | 69 | 209 | 0 | 0 |
| 39 | Holiday Craft Kit | 57 | 0 | 143 | 200 | 0 | 0 |
| 139 | Winter Ice Traction Cleats | 18 | 104 | 77 | 199 | 0 | 0 |
| 200 | Everyday Cotton Socks 5 Pack | 124 | 69 | 0 | 193 | 2 | 0 |
| 180 | Nature Documentary Blu-ray | 107 | 0 | 82 | 189 | 0 | 0 |
| 34 | Outdoor Bubble Wand Set | 36 | 0 | 143 | 179 | 0 | 0 |
| 198 | Business Casual Shirt | 103 | 47 | 22 | 172 | 0 | 0 |
| 178 | Language Learning Flashcards | 47 | 0 | 116 | 163 | 0 | 0 |
| 17 | Olive Oil 750ml | 66 | 0 | 96 | 162 | 0 | 0 |
| 99 | Clothes Steamer | 19 | 0 | 84 | 103 | 0 | 0 |

## 5. Validation

Rows: 1

| stockUnitDifference | shipmentUnitDifference | missingInventoryRecords | gridRowDifference |
| --- | --- | --- | --- |
| 0 | 0 | 0 | 0 |

