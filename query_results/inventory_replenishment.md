# Inventory and replenishment — query results

Source query: `inventory_replenishment.sql`  
Database: `analysis`  
Result 2 shows the first 10 of 600 rows. Result 5 shows the first 10 of 200 rows. All other result sets are complete; `NULL` is retained. Date boundaries and analytical assumptions are shown in the first table and documented in the SQL.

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

## 3. Warehouse status summary

Rows: 12

| warehouseId | warehouseName | inventoryStatus | productCount | recordedStockUnits | shippedUnits12m | unitsToLowCoverage | unitsAboveHighCoverage |
| --- | --- | --- | --- | --- | --- | --- | --- |
| 1 | Kelowna Warehouse | Above high coverage threshold | 184 | 4420 | 1304 | 0 | 3720 |
| 1 | Kelowna Warehouse | Stock with no shipments in window | 9 | 87 | 0 | 0 | 0 |
| 1 | Kelowna Warehouse | Within screening thresholds | 1 | 5 | 10 | 0 | 0 |
| 1 | Kelowna Warehouse | Zero stock with historical shipments | 6 | 0 | 43 | 6 | 0 |
| 2 | Winnipeg Warehouse | Above high coverage threshold | 153 | 3098 | 409 | 0 | 2847 |
| 2 | Winnipeg Warehouse | No stock and no shipments | 4 | 0 | 0 | 0 | 0 |
| 2 | Winnipeg Warehouse | Stock with no shipments in window | 41 | 1166 | 0 | 0 | 0 |
| 2 | Winnipeg Warehouse | Zero stock with historical shipments | 2 | 0 | 3 | 2 | 0 |
| 3 | Toronto Warehouse | Above high coverage threshold | 185 | 5316 | 3266 | 0 | 3642 |
| 3 | Toronto Warehouse | Stock with no shipments in window | 1 | 4 | 0 | 0 | 0 |
| 3 | Toronto Warehouse | Within screening thresholds | 9 | 120 | 270 | 0 | 0 |
| 3 | Toronto Warehouse | Zero stock with historical shipments | 5 | 0 | 104 | 11 | 0 |

## 4. Potential transfer pairs

Rows: 23

| productId | productName | receivingWarehouse | receiverGap | donorWarehouse | donorExcess | pairwiseTransferCeiling |
| --- | --- | --- | --- | --- | --- | --- |
| 6 | Pasta Variety Pack | Kelowna Warehouse | 1 | Winnipeg Warehouse | 11 | 1 |
| 6 | Pasta Variety Pack | Kelowna Warehouse | 1 | Toronto Warehouse | 7 | 1 |
| 50 | Portable Bike Repair Kit | Kelowna Warehouse | 1 | Toronto Warehouse | 10 | 1 |
| 52 | Bicycle Water Bottle Cage | Toronto Warehouse | 1 | Kelowna Warehouse | 17 | 1 |
| 52 | Bicycle Water Bottle Cage | Toronto Warehouse | 1 | Winnipeg Warehouse | 17 | 1 |
| 63 | Ceramic Dinnerware Set | Toronto Warehouse | 3 | Kelowna Warehouse | 15 | 3 |
| 71 | Pillow Pair | Kelowna Warehouse | 1 | Toronto Warehouse | 7 | 1 |
| 113 | Tablet 10 Inch | Kelowna Warehouse | 1 | Winnipeg Warehouse | 6 | 1 |
| 113 | Tablet 10 Inch | Kelowna Warehouse | 1 | Toronto Warehouse | 8 | 1 |
| 135 | Gardening Tool Set | Toronto Warehouse | 1 | Kelowna Warehouse | 8 | 1 |
| 135 | Gardening Tool Set | Toronto Warehouse | 1 | Winnipeg Warehouse | 5 | 1 |
| 136 | Camping Folding Chair | Kelowna Warehouse | 1 | Winnipeg Warehouse | 8 | 1 |
| 136 | Camping Folding Chair | Kelowna Warehouse | 1 | Toronto Warehouse | 15 | 1 |
| 144 | Black Tea 30 Bags | Winnipeg Warehouse | 1 | Kelowna Warehouse | 13 | 1 |
| 144 | Black Tea 30 Bags | Winnipeg Warehouse | 1 | Toronto Warehouse | 7 | 1 |
| 159 | Mineral Water 24 Pack | Kelowna Warehouse | 1 | Winnipeg Warehouse | 2 | 1 |
| 159 | Mineral Water 24 Pack | Kelowna Warehouse | 1 | Toronto Warehouse | 10 | 1 |
| 181 | Cotton Crew Neck T-Shirt | Winnipeg Warehouse | 1 | Kelowna Warehouse | 13 | 1 |
| 181 | Cotton Crew Neck T-Shirt | Winnipeg Warehouse | 1 | Toronto Warehouse | 5 | 1 |
| 185 | Insulated Winter Parka | Toronto Warehouse | 4 | Kelowna Warehouse | 5 | 4 |
| 185 | Insulated Winter Parka | Toronto Warehouse | 4 | Winnipeg Warehouse | 6 | 4 |
| 200 | Everyday Cotton Socks 5 Pack | Toronto Warehouse | 2 | Kelowna Warehouse | 124 | 2 |
| 200 | Everyday Cotton Socks 5 Pack | Toronto Warehouse | 2 | Winnipeg Warehouse | 69 | 2 |

## 5. Network inventory

Rows shown: 10 of 200 (first 10 rows in the original order).

| productId | productName | recordedNetworkStock | missingWarehouseRecords | networkShipments12m | networkMonthsOfCover |
| --- | --- | --- | --- | --- | --- |
| 39 | Holiday Craft Kit | 333 | 0 | 4 | 999.0000 |
| 178 | Language Learning Flashcards | 288 | 0 | 8 | 432.0000 |
| 60 | Urban Cycling Bell | 394 | 0 | 14 | 337.7143 |
| 139 | Winter Ice Traction Cleats | 205 | 0 | 10 | 246.0000 |
| 140 | Yoga Exercise Mat | 316 | 0 | 16 | 237.0000 |
| 100 | Air Purifier | 381 | 0 | 24 | 190.5000 |
| 58 | Bike Chain Lubricant | 242 | 0 | 17 | 170.8235 |
| 119 | USB-C Charging Hub | 423 | 0 | 31 | 163.7419 |
| 180 | Nature Documentary Blu-ray | 197 | 0 | 15 | 157.6000 |
| 77 | Window Curtain Pair | 220 | 0 | 20 | 132.0000 |

## 6. Validation

Rows: 1

| stockUnitDifference | shipmentUnitDifference | missingInventoryRecords | gridRowDifference |
| --- | --- | --- | --- |
| 0 | 0 | 0 | 0 |

