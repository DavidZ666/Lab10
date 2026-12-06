# Inventory and replenishment — query results

Source query: `inventory_replenishment.sql`  
Database: `analysis`  
Full result sets; `NULL` is retained. Date boundaries and analytical assumptions are shown in the first table and documented in the SQL.

## 1. Parameters

Rows: 1

| assumedInventorySnapshotDate | shipmentStartInclusive | shipmentEndExclusive | latestRecordedShipment | lowCoverageMonths | highCoverageMonths |
| --- | --- | --- | --- | --- | --- |
| 2026-10-26 | 2025-10-27 | 2026-10-27 | 2026-10-20 00:00:00.0 | 1.00 | 6.00 |

## 2. Product and warehouse details

Rows: 600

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
| 1 | Kelowna Warehouse | 119 | USB-C Charging Hub | 142 | 1 | 7 | 5 | 0.583333 | 243.4286 | 2026-05-11 | Above high coverage threshold | 0 | 138 |
| 1 | Kelowna Warehouse | 24 | Remote Control Race Car | 20 | 1 | 1 | 1 | 0.083333 | 240.0000 | 2025-12-10 | Above high coverage threshold | 0 | 19 |
| 1 | Kelowna Warehouse | 98 | Electric Griddle | 20 | 1 | 1 | 1 | 0.083333 | 240.0000 | 2025-12-31 | Above high coverage threshold | 0 | 19 |
| 1 | Kelowna Warehouse | 99 | Clothes Steamer | 20 | 1 | 1 | 1 | 0.083333 | 240.0000 | 2025-12-09 | Above high coverage threshold | 0 | 19 |
| 1 | Kelowna Warehouse | 36 | Chess Set | 18 | 1 | 1 | 1 | 0.083333 | 216.0000 | 2026-04-17 | Above high coverage threshold | 0 | 17 |
| 1 | Kelowna Warehouse | 54 | Scooter Protective Pad Set | 18 | 1 | 1 | 1 | 0.083333 | 216.0000 | 2026-05-01 | Above high coverage threshold | 0 | 17 |
| 1 | Kelowna Warehouse | 116 | Smart Fitness Watch | 96 | 1 | 6 | 4 | 0.500000 | 192.0000 | 2026-07-02 | Above high coverage threshold | 0 | 93 |
| 1 | Kelowna Warehouse | 154 | Coconut Water 6 Pack | 110 | 1 | 7 | 4 | 0.583333 | 188.5714 | 2026-06-29 | Above high coverage threshold | 0 | 106 |
| 1 | Kelowna Warehouse | 58 | Bike Chain Lubricant | 126 | 1 | 9 | 7 | 0.750000 | 168.0000 | 2026-08-07 | Above high coverage threshold | 0 | 121 |
| 1 | Kelowna Warehouse | 167 | Photography Basics Book | 14 | 1 | 1 | 1 | 0.083333 | 168.0000 | 2026-06-04 | Above high coverage threshold | 0 | 13 |
| 1 | Kelowna Warehouse | 172 | Gardening Handbook | 14 | 1 | 1 | 1 | 0.083333 | 168.0000 | 2026-09-18 | Above high coverage threshold | 0 | 13 |
| 1 | Kelowna Warehouse | 95 | Rice Cooker | 13 | 1 | 1 | 1 | 0.083333 | 156.0000 | 2025-11-23 | Above high coverage threshold | 0 | 12 |
| 1 | Kelowna Warehouse | 22 | 1000 Piece Landscape Puzzle | 12 | 1 | 1 | 1 | 0.083333 | 144.0000 | 2025-12-22 | Above high coverage threshold | 0 | 11 |
| 1 | Kelowna Warehouse | 160 | Decaf Coffee Beans 500g | 120 | 1 | 10 | 7 | 0.833333 | 144.0000 | 2026-10-11 | Above high coverage threshold | 0 | 115 |
| 1 | Kelowna Warehouse | 14 | Pancake Mix 1kg | 11 | 1 | 1 | 1 | 0.083333 | 132.0000 | 2026-01-08 | Above high coverage threshold | 0 | 10 |
| 1 | Kelowna Warehouse | 76 | Laundry Basket | 22 | 1 | 2 | 2 | 0.166666 | 132.0000 | 2025-12-28 | Above high coverage threshold | 0 | 21 |
| 1 | Kelowna Warehouse | 35 | Construction Truck Toy | 21 | 1 | 2 | 2 | 0.166666 | 126.0000 | 2026-05-26 | Above high coverage threshold | 0 | 20 |
| 1 | Kelowna Warehouse | 169 | Illustrated Childrens Book | 21 | 1 | 2 | 2 | 0.166666 | 126.0000 | 2026-03-31 | Above high coverage threshold | 0 | 20 |
| 1 | Kelowna Warehouse | 187 | Thermal Base Layer Bottom | 21 | 1 | 2 | 1 | 0.166666 | 126.0000 | 2026-09-24 | Above high coverage threshold | 0 | 20 |
| 1 | Kelowna Warehouse | 20 | Plant Based Snack Box | 136 | 1 | 13 | 7 | 1.083333 | 125.5385 | 2026-10-11 | Above high coverage threshold | 0 | 129 |
| 1 | Kelowna Warehouse | 16 | Peanut Butter 750g | 20 | 1 | 2 | 2 | 0.166666 | 120.0000 | 2026-04-07 | Above high coverage threshold | 0 | 19 |
| 1 | Kelowna Warehouse | 90 | Compact Dehumidifier | 20 | 1 | 2 | 2 | 0.166666 | 120.0000 | 2026-07-04 | Above high coverage threshold | 0 | 19 |
| 1 | Kelowna Warehouse | 129 | Reusable Notebook | 19 | 1 | 2 | 2 | 0.166666 | 114.0000 | 2026-05-06 | Above high coverage threshold | 0 | 18 |
| 1 | Kelowna Warehouse | 26 | Magnetic Tile Set | 9 | 1 | 1 | 1 | 0.083333 | 108.0000 | 2026-03-31 | Above high coverage threshold | 0 | 8 |
| 1 | Kelowna Warehouse | 87 | Hand Mixer | 18 | 1 | 2 | 2 | 0.166666 | 108.0000 | 2026-09-09 | Above high coverage threshold | 0 | 17 |
| 1 | Kelowna Warehouse | 17 | Olive Oil 750ml | 70 | 1 | 8 | 6 | 0.666666 | 105.0000 | 2026-09-23 | Above high coverage threshold | 0 | 66 |
| 1 | Kelowna Warehouse | 82 | Compact Microwave Oven | 16 | 1 | 2 | 2 | 0.166666 | 96.0000 | 2026-04-25 | Above high coverage threshold | 0 | 15 |
| 1 | Kelowna Warehouse | 127 | Emergency First Aid Kit | 16 | 1 | 2 | 2 | 0.166666 | 96.0000 | 2026-06-24 | Above high coverage threshold | 0 | 15 |
| 1 | Kelowna Warehouse | 164 | Science Fiction Novel | 8 | 1 | 1 | 1 | 0.083333 | 96.0000 | 2025-12-28 | Above high coverage threshold | 0 | 7 |
| 1 | Kelowna Warehouse | 114 | Laptop Backpack | 15 | 1 | 2 | 2 | 0.166666 | 90.0000 | 2026-10-05 | Above high coverage threshold | 0 | 14 |
| 1 | Kelowna Warehouse | 161 | Canadian Wildlife Field Guide | 15 | 1 | 2 | 2 | 0.166666 | 90.0000 | 2026-02-25 | Above high coverage threshold | 0 | 14 |
| 1 | Kelowna Warehouse | 29 | Wooden Train Set | 22 | 1 | 3 | 2 | 0.250000 | 88.0000 | 2026-09-25 | Above high coverage threshold | 0 | 20 |
| 1 | Kelowna Warehouse | 92 | Electric Space Heater | 22 | 1 | 3 | 3 | 0.250000 | 88.0000 | 2026-07-09 | Above high coverage threshold | 0 | 20 |
| 1 | Kelowna Warehouse | 196 | Warm Fleece Gloves | 22 | 1 | 3 | 2 | 0.250000 | 88.0000 | 2025-12-28 | Above high coverage threshold | 0 | 20 |
| 1 | Kelowna Warehouse | 73 | Food Storage Container Set | 14 | 1 | 2 | 2 | 0.166666 | 84.0000 | 2026-01-15 | Above high coverage threshold | 0 | 13 |
| 1 | Kelowna Warehouse | 77 | Window Curtain Pair | 49 | 1 | 7 | 5 | 0.583333 | 84.0000 | 2026-02-28 | Above high coverage threshold | 0 | 45 |
| 1 | Kelowna Warehouse | 179 | Graphic Novel Volume 1 | 21 | 1 | 3 | 2 | 0.250000 | 84.0000 | 2026-03-09 | Above high coverage threshold | 0 | 19 |
| 1 | Kelowna Warehouse | 139 | Winter Ice Traction Cleats | 20 | 1 | 3 | 2 | 0.250000 | 80.0000 | 2026-04-30 | Above high coverage threshold | 0 | 18 |
| 1 | Kelowna Warehouse | 70 | Weighted Blanket | 19 | 1 | 3 | 3 | 0.250000 | 76.0000 | 2026-08-22 | Above high coverage threshold | 0 | 17 |
| 1 | Kelowna Warehouse | 165 | Canadian History Book | 19 | 1 | 3 | 3 | 0.250000 | 76.0000 | 2026-10-05 | Above high coverage threshold | 0 | 17 |
| 1 | Kelowna Warehouse | 57 | Cycling Reflective Vest | 6 | 1 | 1 | 1 | 0.083333 | 72.0000 | 2026-03-09 | Above high coverage threshold | 0 | 5 |
| 1 | Kelowna Warehouse | 147 | Apple Juice 2L | 24 | 1 | 4 | 2 | 0.333333 | 72.0000 | 2026-05-18 | Above high coverage threshold | 0 | 22 |
| 1 | Kelowna Warehouse | 3 | Dark Chocolate Bar | 22 | 1 | 4 | 4 | 0.333333 | 66.0000 | 2026-09-10 | Above high coverage threshold | 0 | 20 |
| 1 | Kelowna Warehouse | 153 | Ginger Ale 12 Pack | 22 | 1 | 4 | 2 | 0.333333 | 66.0000 | 2026-04-13 | Above high coverage threshold | 0 | 20 |
| 1 | Kelowna Warehouse | 9 | Organic Quinoa 900g | 15 | 1 | 3 | 2 | 0.250000 | 60.0000 | 2026-05-06 | Above high coverage threshold | 0 | 13 |
| 1 | Kelowna Warehouse | 49 | Floor Tire Pump | 5 | 1 | 1 | 1 | 0.083333 | 60.0000 | 2026-10-14 | Above high coverage threshold | 0 | 4 |
| 1 | Kelowna Warehouse | 181 | Cotton Crew Neck T-Shirt | 15 | 1 | 3 | 3 | 0.250000 | 60.0000 | 2026-09-19 | Above high coverage threshold | 0 | 13 |
| 1 | Kelowna Warehouse | 193 | Running Athletic Leggings | 10 | 1 | 2 | 2 | 0.166666 | 60.0000 | 2026-07-04 | Above high coverage threshold | 0 | 9 |
| 1 | Kelowna Warehouse | 89 | Upright Vacuum Cleaner | 19 | 1 | 4 | 3 | 0.333333 | 57.0000 | 2026-06-12 | Above high coverage threshold | 0 | 17 |
| 1 | Kelowna Warehouse | 132 | Portable Solar Lantern | 19 | 1 | 4 | 2 | 0.333333 | 57.0000 | 2026-05-16 | Above high coverage threshold | 0 | 17 |
| 1 | Kelowna Warehouse | 93 | Bread Maker | 23 | 1 | 5 | 5 | 0.416666 | 55.2000 | 2026-09-07 | Above high coverage threshold | 0 | 20 |
| 1 | Kelowna Warehouse | 94 | Slow Cooker 6 Litre | 9 | 1 | 2 | 2 | 0.166666 | 54.0000 | 2026-09-10 | Above high coverage threshold | 0 | 8 |
| 1 | Kelowna Warehouse | 102 | USB-C Fast Charger | 22 | 1 | 5 | 3 | 0.416666 | 52.8000 | 2026-09-26 | Above high coverage threshold | 0 | 19 |
| 1 | Kelowna Warehouse | 68 | Bathroom Storage Shelf | 4 | 1 | 1 | 1 | 0.083333 | 48.0000 | 2026-06-21 | Above high coverage threshold | 0 | 3 |
| 1 | Kelowna Warehouse | 108 | External SSD 1TB | 24 | 1 | 6 | 6 | 0.500000 | 48.0000 | 2026-08-10 | Above high coverage threshold | 0 | 21 |
| 1 | Kelowna Warehouse | 170 | Beginner Guitar Songbook | 8 | 1 | 2 | 2 | 0.166666 | 48.0000 | 2026-06-07 | Above high coverage threshold | 0 | 7 |
| 1 | Kelowna Warehouse | 131 | Office Desk Organizer | 23 | 1 | 6 | 5 | 0.500000 | 46.0000 | 2026-08-26 | Above high coverage threshold | 0 | 20 |
| 1 | Kelowna Warehouse | 69 | LED Desk Lamp | 19 | 1 | 5 | 3 | 0.416666 | 45.6000 | 2026-06-18 | Above high coverage threshold | 0 | 16 |
| 1 | Kelowna Warehouse | 137 | Picnic Blanket | 19 | 1 | 5 | 4 | 0.416666 | 45.6000 | 2026-07-27 | Above high coverage threshold | 0 | 16 |
| 1 | Kelowna Warehouse | 75 | Area Rug 5x7 | 11 | 1 | 3 | 2 | 0.250000 | 44.0000 | 2026-03-06 | Above high coverage threshold | 0 | 9 |
| 1 | Kelowna Warehouse | 21 | Wooden Building Blocks | 21 | 1 | 6 | 6 | 0.500000 | 42.0000 | 2026-09-24 | Above high coverage threshold | 0 | 18 |
| 1 | Kelowna Warehouse | 65 | Nonstick Cookware Set | 21 | 1 | 6 | 6 | 0.500000 | 42.0000 | 2026-10-02 | Above high coverage threshold | 0 | 18 |
| 1 | Kelowna Warehouse | 84 | Electric Kettle 1.7L | 21 | 1 | 6 | 6 | 0.500000 | 42.0000 | 2026-10-12 | Above high coverage threshold | 0 | 18 |
| 1 | Kelowna Warehouse | 156 | Chai Latte Concentrate | 14 | 1 | 4 | 4 | 0.333333 | 42.0000 | 2026-10-03 | Above high coverage threshold | 0 | 12 |
| 1 | Kelowna Warehouse | 48 | Bicycle Rear Light | 24 | 1 | 7 | 5 | 0.583333 | 41.1429 | 2026-10-07 | Above high coverage threshold | 0 | 20 |
| 1 | Kelowna Warehouse | 25 | Plush Teddy Bear | 20 | 1 | 6 | 5 | 0.500000 | 40.0000 | 2026-08-20 | Above high coverage threshold | 0 | 17 |
| 1 | Kelowna Warehouse | 86 | Countertop Blender | 20 | 1 | 6 | 3 | 0.500000 | 40.0000 | 2026-07-04 | Above high coverage threshold | 0 | 17 |
| 1 | Kelowna Warehouse | 38 | Winter Sled for Kids | 13 | 1 | 4 | 4 | 0.333333 | 39.0000 | 2026-06-06 | Above high coverage threshold | 0 | 11 |
| 1 | Kelowna Warehouse | 182 | Fleece Zip Hoodie | 13 | 1 | 4 | 4 | 0.333333 | 39.0000 | 2026-01-07 | Above high coverage threshold | 0 | 11 |
| 1 | Kelowna Warehouse | 10 | Mixed Nuts 500g | 16 | 1 | 5 | 2 | 0.416666 | 38.4000 | 2026-04-30 | Above high coverage threshold | 0 | 13 |
| 1 | Kelowna Warehouse | 19 | Canadian Honey 500g | 16 | 1 | 5 | 3 | 0.416666 | 38.4000 | 2026-09-01 | Above high coverage threshold | 0 | 13 |
| 1 | Kelowna Warehouse | 96 | Food Processor | 16 | 1 | 5 | 3 | 0.416666 | 38.4000 | 2026-04-25 | Above high coverage threshold | 0 | 13 |
| 1 | Kelowna Warehouse | 106 | 27 Inch Computer Monitor | 16 | 1 | 5 | 3 | 0.416666 | 38.4000 | 2026-05-27 | Above high coverage threshold | 0 | 13 |
| 1 | Kelowna Warehouse | 144 | Black Tea 30 Bags | 16 | 1 | 5 | 3 | 0.416666 | 38.4000 | 2026-10-08 | Above high coverage threshold | 0 | 13 |
| 1 | Kelowna Warehouse | 162 | Introduction to Python Book | 19 | 1 | 6 | 5 | 0.500000 | 38.0000 | 2026-08-05 | Above high coverage threshold | 0 | 16 |
| 1 | Kelowna Warehouse | 109 | USB-C Docking Station | 22 | 1 | 7 | 6 | 0.583333 | 37.7143 | 2026-10-07 | Above high coverage threshold | 0 | 18 |
| 1 | Kelowna Warehouse | 13 | Maple Syrup 250ml | 9 | 1 | 3 | 2 | 0.250000 | 36.0000 | 2026-09-11 | Above high coverage threshold | 0 | 7 |
| 1 | Kelowna Warehouse | 40 | Mini Basketball Hoop | 18 | 1 | 6 | 5 | 0.500000 | 36.0000 | 2026-10-06 | Above high coverage threshold | 0 | 15 |
| 1 | Kelowna Warehouse | 55 | Bicycle Phone Mount | 15 | 1 | 5 | 5 | 0.416666 | 36.0000 | 2026-07-04 | Above high coverage threshold | 0 | 12 |
| 1 | Kelowna Warehouse | 79 | Digital Kitchen Scale | 6 | 1 | 2 | 2 | 0.166666 | 36.0000 | 2026-07-25 | Above high coverage threshold | 0 | 5 |
| 1 | Kelowna Warehouse | 128 | Compact Travel Umbrella | 24 | 1 | 8 | 7 | 0.666666 | 36.0000 | 2026-10-07 | Above high coverage threshold | 0 | 20 |
| 1 | Kelowna Warehouse | 177 | Plant Based Recipe Book | 6 | 1 | 2 | 2 | 0.166666 | 36.0000 | 2026-05-19 | Above high coverage threshold | 0 | 5 |
| 1 | Kelowna Warehouse | 186 | Thermal Base Layer Top | 18 | 1 | 6 | 5 | 0.500000 | 36.0000 | 2026-04-27 | Above high coverage threshold | 0 | 15 |
| 1 | Kelowna Warehouse | 188 | Winter Knit Beanie | 9 | 1 | 3 | 3 | 0.250000 | 36.0000 | 2026-09-28 | Above high coverage threshold | 0 | 7 |
| 1 | Kelowna Warehouse | 199 | Summer Sandals | 12 | 1 | 4 | 3 | 0.333333 | 36.0000 | 2026-08-18 | Above high coverage threshold | 0 | 10 |
| 1 | Kelowna Warehouse | 115 | Noise Cancelling Headphones | 20 | 1 | 7 | 6 | 0.583333 | 34.2857 | 2026-10-12 | Above high coverage threshold | 0 | 16 |
| 1 | Kelowna Warehouse | 74 | Home Cleaning Kit | 17 | 1 | 6 | 4 | 0.500000 | 34.0000 | 2026-02-25 | Above high coverage threshold | 0 | 14 |
| 1 | Kelowna Warehouse | 31 | Junior Coding Robot | 14 | 1 | 5 | 3 | 0.416666 | 33.6000 | 2026-09-01 | Above high coverage threshold | 0 | 11 |
| 1 | Kelowna Warehouse | 8 | Basmati Rice 2kg | 22 | 1 | 8 | 5 | 0.666666 | 33.0000 | 2026-07-08 | Above high coverage threshold | 0 | 18 |
| 1 | Kelowna Warehouse | 88 | Robot Vacuum Cleaner | 8 | 1 | 3 | 3 | 0.250000 | 32.0000 | 2026-09-13 | Above high coverage threshold | 0 | 6 |
| 1 | Kelowna Warehouse | 184 | Waterproof Rain Jacket | 16 | 1 | 6 | 4 | 0.500000 | 32.0000 | 2026-07-14 | Above high coverage threshold | 0 | 13 |
| 1 | Kelowna Warehouse | 34 | Outdoor Bubble Wand Set | 45 | 1 | 17 | 15 | 1.416666 | 31.7647 | 2026-10-08 | Above high coverage threshold | 0 | 36 |
| 1 | Kelowna Warehouse | 190 | Trail Running Shoes | 29 | 1 | 11 | 9 | 0.916666 | 31.6364 | 2026-10-09 | Above high coverage threshold | 0 | 23 |
| 1 | Kelowna Warehouse | 146 | Orange Juice 2L | 21 | 1 | 8 | 5 | 0.666666 | 31.5000 | 2026-08-23 | Above high coverage threshold | 0 | 17 |
| 1 | Kelowna Warehouse | 27 | Kids Art Supply Kit | 18 | 1 | 7 | 6 | 0.583333 | 30.8571 | 2026-10-03 | Above high coverage threshold | 0 | 14 |
| 1 | Kelowna Warehouse | 28 | Family Strategy Board Game | 5 | 1 | 2 | 2 | 0.166666 | 30.0000 | 2026-02-07 | Above high coverage threshold | 0 | 4 |
| 1 | Kelowna Warehouse | 126 | Waterproof Dry Bag | 5 | 1 | 2 | 2 | 0.166666 | 30.0000 | 2026-05-01 | Above high coverage threshold | 0 | 4 |
| 1 | Kelowna Warehouse | 135 | Gardening Tool Set | 10 | 1 | 4 | 3 | 0.333333 | 30.0000 | 2026-07-12 | Above high coverage threshold | 0 | 8 |
| 1 | Kelowna Warehouse | 158 | Iced Tea 12 Pack | 20 | 1 | 8 | 5 | 0.666666 | 30.0000 | 2026-10-16 | Above high coverage threshold | 0 | 16 |
| 1 | Kelowna Warehouse | 195 | Wool Winter Scarf | 10 | 1 | 4 | 2 | 0.333333 | 30.0000 | 2026-09-01 | Above high coverage threshold | 0 | 8 |
| 1 | Kelowna Warehouse | 197 | Denim Jeans | 15 | 1 | 6 | 5 | 0.500000 | 30.0000 | 2026-09-04 | Above high coverage threshold | 0 | 12 |
| 1 | Kelowna Warehouse | 61 | Cotton Bath Towel Set | 27 | 1 | 11 | 7 | 0.916666 | 29.4545 | 2026-10-01 | Above high coverage threshold | 0 | 21 |
| 1 | Kelowna Warehouse | 23 | Science Experiment Kit | 12 | 1 | 5 | 5 | 0.416666 | 28.8000 | 2026-09-11 | Above high coverage threshold | 0 | 9 |
| 1 | Kelowna Warehouse | 44 | Electric Kick Scooter | 7 | 1 | 3 | 3 | 0.250000 | 28.0000 | 2026-08-10 | Above high coverage threshold | 0 | 5 |
| 1 | Kelowna Warehouse | 110 | 1080p Webcam | 7 | 1 | 3 | 3 | 0.250000 | 28.0000 | 2026-08-27 | Above high coverage threshold | 0 | 5 |
| 1 | Kelowna Warehouse | 168 | Financial Planning Guide | 7 | 1 | 3 | 2 | 0.250000 | 28.0000 | 2026-08-23 | Above high coverage threshold | 0 | 5 |
| 1 | Kelowna Warehouse | 191 | Cotton Casual Shorts | 18 | 1 | 8 | 6 | 0.666666 | 27.0000 | 2026-08-23 | Above high coverage threshold | 0 | 14 |
| 1 | Kelowna Warehouse | 63 | Ceramic Dinnerware Set | 20 | 1 | 9 | 7 | 0.750000 | 26.6667 | 2026-09-18 | Above high coverage threshold | 0 | 15 |
| 1 | Kelowna Warehouse | 2 | Organic Oatmeal 1kg | 26 | 1 | 12 | 6 | 1.000000 | 26.0000 | 2026-08-24 | Above high coverage threshold | 0 | 20 |
| 1 | Kelowna Warehouse | 85 | Two Slice Toaster | 13 | 1 | 6 | 5 | 0.500000 | 26.0000 | 2026-07-13 | Above high coverage threshold | 0 | 10 |
| 1 | Kelowna Warehouse | 192 | Lightweight Sun Hat | 13 | 1 | 6 | 5 | 0.500000 | 26.0000 | 2026-06-07 | Above high coverage threshold | 0 | 10 |
| 1 | Kelowna Warehouse | 52 | Bicycle Water Bottle Cage | 23 | 1 | 11 | 8 | 0.916666 | 25.0909 | 2026-09-03 | Above high coverage threshold | 0 | 17 |
| 1 | Kelowna Warehouse | 33 | Educational Card Game | 4 | 1 | 2 | 2 | 0.166666 | 24.0000 | 2026-08-24 | Above high coverage threshold | 0 | 3 |
| 1 | Kelowna Warehouse | 83 | Air Fryer 5 Litre | 20 | 1 | 10 | 8 | 0.833333 | 24.0000 | 2026-10-08 | Above high coverage threshold | 0 | 15 |
| 1 | Kelowna Warehouse | 91 | Portable Air Conditioner | 4 | 1 | 2 | 2 | 0.166666 | 24.0000 | 2026-02-12 | Above high coverage threshold | 0 | 3 |
| 1 | Kelowna Warehouse | 107 | WiFi 6 Router | 8 | 1 | 4 | 3 | 0.333333 | 24.0000 | 2026-08-15 | Above high coverage threshold | 0 | 6 |
| 1 | Kelowna Warehouse | 134 | Inflatable Kayak | 28 | 1 | 14 | 12 | 1.166666 | 24.0000 | 2026-08-31 | Above high coverage threshold | 0 | 21 |
| 1 | Kelowna Warehouse | 151 | Electrolyte Sports Drink 6 Pack | 10 | 1 | 5 | 3 | 0.416666 | 24.0000 | 2026-06-27 | Above high coverage threshold | 0 | 7 |
| 1 | Kelowna Warehouse | 157 | Protein Shake 4 Pack | 12 | 1 | 6 | 5 | 0.500000 | 24.0000 | 2026-09-23 | Above high coverage threshold | 0 | 9 |
| 1 | Kelowna Warehouse | 5 | Almond Butter 500g | 19 | 1 | 10 | 5 | 0.833333 | 22.8000 | 2026-07-13 | Above high coverage threshold | 0 | 14 |
| 1 | Kelowna Warehouse | 62 | Queen Bed Sheet Set | 24 | 1 | 13 | 10 | 1.083333 | 22.1538 | 2026-09-11 | Above high coverage threshold | 0 | 17 |
| 1 | Kelowna Warehouse | 78 | Coffee Mug Set | 9 | 1 | 5 | 4 | 0.416666 | 21.6000 | 2026-10-17 | Above high coverage threshold | 0 | 6 |
| 1 | Kelowna Warehouse | 56 | Folding Bike Rack | 21 | 1 | 12 | 10 | 1.000000 | 21.0000 | 2026-08-03 | Above high coverage threshold | 0 | 15 |
| 1 | Kelowna Warehouse | 133 | Fishing Tackle Kit | 7 | 1 | 4 | 4 | 0.333333 | 21.0000 | 2026-09-28 | Above high coverage threshold | 0 | 5 |
| 1 | Kelowna Warehouse | 148 | Cold Brew Coffee 4 Pack | 28 | 1 | 16 | 7 | 1.333333 | 21.0000 | 2026-10-07 | Above high coverage threshold | 0 | 20 |
| 1 | Kelowna Warehouse | 143 | Green Tea 30 Bags | 24 | 1 | 14 | 9 | 1.166666 | 20.5714 | 2026-10-12 | Above high coverage threshold | 0 | 17 |
| 1 | Kelowna Warehouse | 46 | Bicycle U Lock | 20 | 1 | 12 | 9 | 1.000000 | 20.0000 | 2026-10-17 | Above high coverage threshold | 0 | 14 |
| 1 | Kelowna Warehouse | 97 | Espresso Machine | 10 | 1 | 6 | 4 | 0.500000 | 20.0000 | 2026-09-05 | Above high coverage threshold | 0 | 7 |
| 1 | Kelowna Warehouse | 150 | Herbal Tea Variety Pack | 20 | 1 | 12 | 5 | 1.000000 | 20.0000 | 2026-09-22 | Above high coverage threshold | 0 | 14 |
| 1 | Kelowna Warehouse | 43 | Child Bicycle 20 Inch | 13 | 1 | 8 | 8 | 0.666666 | 19.5000 | 2026-09-25 | Above high coverage threshold | 0 | 9 |
| 1 | Kelowna Warehouse | 166 | Hiking Trails Guide | 13 | 1 | 8 | 8 | 0.666666 | 19.5000 | 2026-10-07 | Above high coverage threshold | 0 | 9 |
| 1 | Kelowna Warehouse | 59 | Bicycle Saddle Bag | 27 | 1 | 17 | 13 | 1.416666 | 19.0588 | 2026-07-14 | Above high coverage threshold | 0 | 18 |
| 1 | Kelowna Warehouse | 120 | Mini Portable Projector | 17 | 1 | 11 | 11 | 0.916666 | 18.5455 | 2026-10-12 | Above high coverage threshold | 0 | 11 |
| 1 | Kelowna Warehouse | 12 | Protein Bars 6 Pack | 15 | 1 | 10 | 5 | 0.833333 | 18.0000 | 2026-07-24 | Above high coverage threshold | 0 | 10 |
| 1 | Kelowna Warehouse | 64 | Stainless Steel Frying Pan | 3 | 1 | 2 | 2 | 0.166666 | 18.0000 | 2026-02-25 | Above high coverage threshold | 0 | 2 |
| 1 | Kelowna Warehouse | 41 | Commuter Bicycle | 22 | 1 | 15 | 11 | 1.250000 | 17.6000 | 2026-08-27 | Above high coverage threshold | 0 | 14 |
| 1 | Kelowna Warehouse | 18 | Herbal Spice Set | 10 | 1 | 7 | 3 | 0.583333 | 17.1429 | 2026-08-24 | Above high coverage threshold | 0 | 6 |
| 1 | Kelowna Warehouse | 53 | Winter Bicycle Tire Set | 24 | 1 | 17 | 12 | 1.416666 | 16.9412 | 2026-10-07 | Above high coverage threshold | 0 | 15 |
| 1 | Kelowna Warehouse | 138 | Snowshoe Pair | 22 | 1 | 17 | 14 | 1.416666 | 15.5294 | 2026-07-17 | Above high coverage threshold | 0 | 13 |
| 1 | Kelowna Warehouse | 42 | Mountain Bicycle | 27 | 1 | 21 | 21 | 1.750000 | 15.4286 | 2026-10-07 | Above high coverage threshold | 0 | 16 |
| 1 | Kelowna Warehouse | 72 | Kitchen Cutting Board | 6 | 1 | 5 | 5 | 0.416666 | 14.4000 | 2026-10-11 | Above high coverage threshold | 0 | 3 |
| 1 | Kelowna Warehouse | 123 | Insulated Sleeping Bag | 6 | 1 | 5 | 5 | 0.416666 | 14.4000 | 2026-08-22 | Above high coverage threshold | 0 | 3 |
| 1 | Kelowna Warehouse | 4 | Trail Mix 400g | 15 | 1 | 13 | 6 | 1.083333 | 13.8462 | 2026-09-16 | Above high coverage threshold | 0 | 8 |
| 1 | Kelowna Warehouse | 155 | Matcha Tea Powder | 16 | 1 | 14 | 7 | 1.166666 | 13.7143 | 2026-09-03 | Above high coverage threshold | 0 | 9 |
| 1 | Kelowna Warehouse | 183 | Merino Wool Socks | 8 | 1 | 7 | 6 | 0.583333 | 13.7143 | 2026-07-02 | Above high coverage threshold | 0 | 4 |
| 1 | Kelowna Warehouse | 125 | Trekking Pole Pair | 44 | 1 | 39 | 32 | 3.250000 | 13.5385 | 2026-10-02 | Above high coverage threshold | 0 | 24 |
| 1 | Kelowna Warehouse | 1 | Maple Granola 500g | 9 | 1 | 8 | 5 | 0.666666 | 13.5000 | 2026-08-26 | Above high coverage threshold | 0 | 5 |
| 1 | Kelowna Warehouse | 189 | Waterproof Hiking Boots | 10 | 1 | 9 | 9 | 0.750000 | 13.3333 | 2026-10-17 | Above high coverage threshold | 0 | 5 |
| 1 | Kelowna Warehouse | 111 | Smart Speaker | 12 | 1 | 11 | 7 | 0.916666 | 13.0909 | 2026-09-18 | Above high coverage threshold | 0 | 6 |
| 1 | Kelowna Warehouse | 105 | Mechanical Keyboard | 13 | 1 | 12 | 10 | 1.000000 | 13.0000 | 2026-10-02 | Above high coverage threshold | 0 | 7 |
| 1 | Kelowna Warehouse | 124 | Camping Cooking Stove | 31 | 1 | 29 | 25 | 2.416666 | 12.8276 | 2026-10-12 | Above high coverage threshold | 0 | 16 |
| 1 | Kelowna Warehouse | 104 | Wireless Computer Mouse | 18 | 1 | 18 | 16 | 1.500000 | 12.0000 | 2026-10-16 | Above high coverage threshold | 0 | 9 |
| 1 | Kelowna Warehouse | 112 | Bluetooth Portable Speaker | 11 | 1 | 11 | 9 | 0.916666 | 12.0000 | 2026-09-10 | Above high coverage threshold | 0 | 5 |
| 1 | Kelowna Warehouse | 117 | 4K Streaming Media Player | 3 | 1 | 3 | 3 | 0.250000 | 12.0000 | 2026-04-18 | Above high coverage threshold | 0 | 1 |
| 1 | Kelowna Warehouse | 141 | Ground Coffee 340g | 7 | 1 | 7 | 3 | 0.583333 | 12.0000 | 2026-06-15 | Above high coverage threshold | 0 | 3 |
| 1 | Kelowna Warehouse | 174 | Astronomy for Beginners | 4 | 1 | 4 | 3 | 0.333333 | 12.0000 | 2026-08-22 | Above high coverage threshold | 0 | 2 |
| 1 | Kelowna Warehouse | 194 | Puffer Vest | 4 | 1 | 4 | 4 | 0.333333 | 12.0000 | 2026-07-22 | Above high coverage threshold | 0 | 2 |
| 1 | Kelowna Warehouse | 185 | Insulated Winter Parka | 12 | 1 | 13 | 11 | 1.083333 | 11.0769 | 2026-09-10 | Above high coverage threshold | 0 | 5 |
| 1 | Kelowna Warehouse | 15 | Dried Mango 250g | 10 | 1 | 11 | 4 | 0.916666 | 10.9091 | 2026-08-22 | Above high coverage threshold | 0 | 4 |
| 1 | Kelowna Warehouse | 45 | Safety Bicycle Helmet | 19 | 1 | 22 | 18 | 1.833333 | 10.3636 | 2026-09-13 | Above high coverage threshold | 0 | 8 |
| 1 | Kelowna Warehouse | 121 | Camping Tent 4 Person | 35 | 1 | 41 | 36 | 3.416666 | 10.2439 | 2026-09-25 | Above high coverage threshold | 0 | 14 |
| 1 | Kelowna Warehouse | 130 | Gel Pen Set | 5 | 1 | 6 | 5 | 0.500000 | 10.0000 | 2026-10-06 | Above high coverage threshold | 0 | 2 |
| 1 | Kelowna Warehouse | 122 | Hiking Backpack 35L | 29 | 1 | 37 | 30 | 3.083333 | 9.4054 | 2026-10-09 | Above high coverage threshold | 0 | 10 |
| 1 | Kelowna Warehouse | 118 | Smart Home Light Bulb Set | 10 | 1 | 13 | 11 | 1.083333 | 9.2308 | 2026-10-07 | Above high coverage threshold | 0 | 3 |
| 1 | Kelowna Warehouse | 145 | Sparkling Water 12 Pack | 18 | 1 | 25 | 14 | 2.083333 | 8.6400 | 2026-08-26 | Above high coverage threshold | 0 | 5 |
| 1 | Kelowna Warehouse | 67 | Insulated Water Bottle | 5 | 1 | 7 | 5 | 0.583333 | 8.5714 | 2026-08-26 | Above high coverage threshold | 0 | 1 |
| 1 | Kelowna Warehouse | 51 | Bicycle Cargo Basket | 12 | 1 | 18 | 13 | 1.500000 | 8.0000 | 2026-10-07 | Above high coverage threshold | 0 | 3 |
| 1 | Kelowna Warehouse | 101 | Wireless Bluetooth Earbuds | 10 | 1 | 16 | 11 | 1.333333 | 7.5000 | 2026-10-03 | Above high coverage threshold | 0 | 2 |
| 1 | Kelowna Warehouse | 142 | Whole Bean Coffee 1kg | 8 | 1 | 13 | 9 | 1.083333 | 7.3846 | 2026-10-06 | Above high coverage threshold | 0 | 1 |
| 1 | Kelowna Warehouse | 103 | Portable Power Bank | 12 | 1 | 20 | 18 | 1.666666 | 7.2000 | 2026-10-05 | Above high coverage threshold | 0 | 2 |
| 1 | Kelowna Warehouse | 149 | Hot Chocolate Mix | 6 | 1 | 10 | 4 | 0.833333 | 7.2000 | 2026-02-27 | Above high coverage threshold | 0 | 1 |
| 1 | Kelowna Warehouse | 66 | Kitchen Knife Set | 5 | 1 | 9 | 5 | 0.750000 | 6.6667 | 2026-07-14 | Above high coverage threshold | 0 | 0 |
| 1 | Kelowna Warehouse | 152 | Lemonade Mix | 7 | 1 | 13 | 7 | 1.083333 | 6.4615 | 2026-10-06 | Above high coverage threshold | 0 | 0 |
| 1 | Kelowna Warehouse | 47 | Bicycle Front Light | 8 | 1 | 15 | 12 | 1.250000 | 6.4000 | 2026-08-15 | Above high coverage threshold | 0 | 0 |
| 1 | Kelowna Warehouse | 7 | Tomato Pasta Sauce | 3 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 1 | Kelowna Warehouse | 11 | Whole Grain Crackers | 22 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 1 | Kelowna Warehouse | 30 | Model Rocket Kit | 4 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 1 | Kelowna Warehouse | 32 | Dinosaur Figurine Set | 20 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 1 | Kelowna Warehouse | 163 | Home Cooking Cookbook | 4 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 1 | Kelowna Warehouse | 171 | Business Analytics Book | 22 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 1 | Kelowna Warehouse | 173 | Travel Canada Guide | 4 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 1 | Kelowna Warehouse | 175 | Classic Mystery Novel | 5 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 1 | Kelowna Warehouse | 176 | Digital Photography Workbook | 3 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 1 | Kelowna Warehouse | 81 | Programmable Coffee Maker | 5 | 1 | 10 | 10 | 0.833333 | 6.0000 | 2026-10-11 | Within screening thresholds | 0 | 0 |
| 1 | Kelowna Warehouse | 6 | Pasta Variety Pack | 0 | 1 | 9 | 4 | 0.750000 | 0.0000 | 2026-09-23 | Zero stock with historical shipments | 1 | 0 |
| 1 | Kelowna Warehouse | 50 | Portable Bike Repair Kit | 0 | 1 | 8 | 8 | 0.666666 | 0.0000 | 2026-06-16 | Zero stock with historical shipments | 1 | 0 |
| 1 | Kelowna Warehouse | 71 | Pillow Pair | 0 | 1 | 3 | 2 | 0.250000 | 0.0000 | 2026-01-01 | Zero stock with historical shipments | 1 | 0 |
| 1 | Kelowna Warehouse | 113 | Tablet 10 Inch | 0 | 1 | 6 | 3 | 0.500000 | 0.0000 | 2026-04-30 | Zero stock with historical shipments | 1 | 0 |
| 1 | Kelowna Warehouse | 136 | Camping Folding Chair | 0 | 1 | 6 | 6 | 0.500000 | 0.0000 | 2026-08-27 | Zero stock with historical shipments | 1 | 0 |
| 1 | Kelowna Warehouse | 159 | Mineral Water 24 Pack | 0 | 1 | 11 | 5 | 0.916666 | 0.0000 | 2026-10-09 | Zero stock with historical shipments | 1 | 0 |
| 2 | Winnipeg Warehouse | 154 | Coconut Water 6 Pack | 133 | 1 | 1 | 1 | 0.083333 | 1596.0000 | 2026-07-15 | Above high coverage threshold | 0 | 132 |
| 2 | Winnipeg Warehouse | 139 | Winter Ice Traction Cleats | 105 | 1 | 1 | 1 | 0.083333 | 1260.0000 | 2026-01-19 | Above high coverage threshold | 0 | 104 |
| 2 | Winnipeg Warehouse | 119 | USB-C Charging Hub | 146 | 1 | 2 | 2 | 0.166666 | 876.0000 | 2026-09-14 | Above high coverage threshold | 0 | 145 |
| 2 | Winnipeg Warehouse | 77 | Window Curtain Pair | 96 | 1 | 2 | 2 | 0.166666 | 576.0000 | 2026-09-19 | Above high coverage threshold | 0 | 95 |
| 2 | Winnipeg Warehouse | 140 | Yoga Exercise Mat | 80 | 1 | 2 | 2 | 0.166666 | 480.0000 | 2026-07-07 | Above high coverage threshold | 0 | 79 |
| 2 | Winnipeg Warehouse | 160 | Decaf Coffee Beans 500g | 150 | 1 | 4 | 2 | 0.333333 | 450.0000 | 2026-04-14 | Above high coverage threshold | 0 | 148 |
| 2 | Winnipeg Warehouse | 200 | Everyday Cotton Socks 5 Pack | 70 | 1 | 2 | 2 | 0.166666 | 420.0000 | 2026-03-23 | Above high coverage threshold | 0 | 69 |
| 2 | Winnipeg Warehouse | 58 | Bike Chain Lubricant | 32 | 1 | 1 | 1 | 0.083333 | 384.0000 | 2026-08-06 | Above high coverage threshold | 0 | 31 |
| 2 | Winnipeg Warehouse | 80 | Reusable Shopping Bag Set | 73 | 1 | 3 | 3 | 0.250000 | 292.0000 | 2026-07-15 | Above high coverage threshold | 0 | 71 |
| 2 | Winnipeg Warehouse | 198 | Business Casual Shirt | 48 | 1 | 2 | 2 | 0.166666 | 288.0000 | 2026-07-28 | Above high coverage threshold | 0 | 47 |
| 2 | Winnipeg Warehouse | 20 | Plant Based Snack Box | 160 | 1 | 7 | 2 | 0.583333 | 274.2857 | 2026-04-14 | Above high coverage threshold | 0 | 156 |
| 2 | Winnipeg Warehouse | 116 | Smart Fitness Watch | 90 | 1 | 4 | 3 | 0.333333 | 270.0000 | 2026-07-01 | Above high coverage threshold | 0 | 88 |
| 2 | Winnipeg Warehouse | 11 | Whole Grain Crackers | 22 | 1 | 1 | 1 | 0.083333 | 264.0000 | 2026-05-21 | Above high coverage threshold | 0 | 21 |
| 2 | Winnipeg Warehouse | 72 | Kitchen Cutting Board | 22 | 1 | 1 | 1 | 0.083333 | 264.0000 | 2026-06-07 | Above high coverage threshold | 0 | 21 |
| 2 | Winnipeg Warehouse | 76 | Laundry Basket | 22 | 1 | 1 | 1 | 0.083333 | 264.0000 | 2026-01-19 | Above high coverage threshold | 0 | 21 |
| 2 | Winnipeg Warehouse | 41 | Commuter Bicycle | 21 | 1 | 1 | 1 | 0.083333 | 252.0000 | 2026-04-01 | Above high coverage threshold | 0 | 20 |
| 2 | Winnipeg Warehouse | 67 | Insulated Water Bottle | 21 | 1 | 1 | 1 | 0.083333 | 252.0000 | 2026-07-04 | Above high coverage threshold | 0 | 20 |
| 2 | Winnipeg Warehouse | 179 | Graphic Novel Volume 1 | 21 | 1 | 1 | 1 | 0.083333 | 252.0000 | 2026-08-05 | Above high coverage threshold | 0 | 20 |
| 2 | Winnipeg Warehouse | 53 | Winter Bicycle Tire Set | 20 | 1 | 1 | 1 | 0.083333 | 240.0000 | 2025-11-24 | Above high coverage threshold | 0 | 19 |
| 2 | Winnipeg Warehouse | 177 | Plant Based Recipe Book | 20 | 1 | 1 | 1 | 0.083333 | 240.0000 | 2026-02-18 | Above high coverage threshold | 0 | 19 |
| 2 | Winnipeg Warehouse | 79 | Digital Kitchen Scale | 19 | 1 | 1 | 1 | 0.083333 | 228.0000 | 2026-06-24 | Above high coverage threshold | 0 | 18 |
| 2 | Winnipeg Warehouse | 166 | Hiking Trails Guide | 19 | 1 | 1 | 1 | 0.083333 | 228.0000 | 2026-08-06 | Above high coverage threshold | 0 | 18 |
| 2 | Winnipeg Warehouse | 182 | Fleece Zip Hoodie | 18 | 1 | 1 | 1 | 0.083333 | 216.0000 | 2026-01-10 | Above high coverage threshold | 0 | 17 |
| 2 | Winnipeg Warehouse | 23 | Science Experiment Kit | 17 | 1 | 1 | 1 | 0.083333 | 204.0000 | 2026-02-10 | Above high coverage threshold | 0 | 16 |
| 2 | Winnipeg Warehouse | 38 | Winter Sled for Kids | 16 | 1 | 1 | 1 | 0.083333 | 192.0000 | 2026-01-03 | Above high coverage threshold | 0 | 15 |
| 2 | Winnipeg Warehouse | 40 | Mini Basketball Hoop | 16 | 1 | 1 | 1 | 0.083333 | 192.0000 | 2026-01-30 | Above high coverage threshold | 0 | 15 |
| 2 | Winnipeg Warehouse | 89 | Upright Vacuum Cleaner | 16 | 1 | 1 | 1 | 0.083333 | 192.0000 | 2026-05-30 | Above high coverage threshold | 0 | 15 |
| 2 | Winnipeg Warehouse | 133 | Fishing Tackle Kit | 16 | 1 | 1 | 1 | 0.083333 | 192.0000 | 2026-01-10 | Above high coverage threshold | 0 | 15 |
| 2 | Winnipeg Warehouse | 33 | Educational Card Game | 15 | 1 | 1 | 1 | 0.083333 | 180.0000 | 2025-12-05 | Above high coverage threshold | 0 | 14 |
| 2 | Winnipeg Warehouse | 114 | Laptop Backpack | 15 | 1 | 1 | 1 | 0.083333 | 180.0000 | 2026-07-23 | Above high coverage threshold | 0 | 14 |
| 2 | Winnipeg Warehouse | 43 | Child Bicycle 20 Inch | 14 | 1 | 1 | 1 | 0.083333 | 168.0000 | 2025-10-28 | Above high coverage threshold | 0 | 13 |
| 2 | Winnipeg Warehouse | 108 | External SSD 1TB | 14 | 1 | 1 | 1 | 0.083333 | 168.0000 | 2026-01-11 | Above high coverage threshold | 0 | 13 |
| 2 | Winnipeg Warehouse | 174 | Astronomy for Beginners | 14 | 1 | 1 | 1 | 0.083333 | 168.0000 | 2026-06-07 | Above high coverage threshold | 0 | 13 |
| 2 | Winnipeg Warehouse | 176 | Digital Photography Workbook | 14 | 1 | 1 | 1 | 0.083333 | 168.0000 | 2026-01-19 | Above high coverage threshold | 0 | 13 |
| 2 | Winnipeg Warehouse | 199 | Summer Sandals | 14 | 1 | 1 | 1 | 0.083333 | 168.0000 | 2026-06-11 | Above high coverage threshold | 0 | 13 |
| 2 | Winnipeg Warehouse | 183 | Merino Wool Socks | 13 | 1 | 1 | 1 | 0.083333 | 156.0000 | 2026-02-26 | Above high coverage threshold | 0 | 12 |
| 2 | Winnipeg Warehouse | 190 | Trail Running Shoes | 13 | 1 | 1 | 1 | 0.083333 | 156.0000 | 2026-01-23 | Above high coverage threshold | 0 | 12 |
| 2 | Winnipeg Warehouse | 193 | Running Athletic Leggings | 13 | 1 | 1 | 1 | 0.083333 | 156.0000 | 2026-10-06 | Above high coverage threshold | 0 | 12 |
| 2 | Winnipeg Warehouse | 93 | Bread Maker | 12 | 1 | 1 | 1 | 0.083333 | 144.0000 | 2026-02-02 | Above high coverage threshold | 0 | 11 |
| 2 | Winnipeg Warehouse | 129 | Reusable Notebook | 12 | 1 | 1 | 1 | 0.083333 | 144.0000 | 2026-06-11 | Above high coverage threshold | 0 | 11 |
| 2 | Winnipeg Warehouse | 134 | Inflatable Kayak | 12 | 1 | 1 | 1 | 0.083333 | 144.0000 | 2026-03-21 | Above high coverage threshold | 0 | 11 |
| 2 | Winnipeg Warehouse | 170 | Beginner Guitar Songbook | 12 | 1 | 1 | 1 | 0.083333 | 144.0000 | 2026-02-16 | Above high coverage threshold | 0 | 11 |
| 2 | Winnipeg Warehouse | 137 | Picnic Blanket | 22 | 1 | 2 | 2 | 0.166666 | 132.0000 | 2026-05-09 | Above high coverage threshold | 0 | 21 |
| 2 | Winnipeg Warehouse | 94 | Slow Cooker 6 Litre | 21 | 1 | 2 | 2 | 0.166666 | 126.0000 | 2026-01-15 | Above high coverage threshold | 0 | 20 |
| 2 | Winnipeg Warehouse | 120 | Mini Portable Projector | 21 | 1 | 2 | 1 | 0.166666 | 126.0000 | 2026-04-25 | Above high coverage threshold | 0 | 20 |
| 2 | Winnipeg Warehouse | 143 | Green Tea 30 Bags | 21 | 1 | 2 | 1 | 0.166666 | 126.0000 | 2026-04-04 | Above high coverage threshold | 0 | 20 |
| 2 | Winnipeg Warehouse | 66 | Kitchen Knife Set | 10 | 1 | 1 | 1 | 0.083333 | 120.0000 | 2026-06-17 | Above high coverage threshold | 0 | 9 |
| 2 | Winnipeg Warehouse | 95 | Rice Cooker | 10 | 1 | 1 | 1 | 0.083333 | 120.0000 | 2026-03-18 | Above high coverage threshold | 0 | 9 |
| 2 | Winnipeg Warehouse | 157 | Protein Shake 4 Pack | 10 | 1 | 1 | 1 | 0.083333 | 120.0000 | 2025-12-26 | Above high coverage threshold | 0 | 9 |
| 2 | Winnipeg Warehouse | 8 | Basmati Rice 2kg | 19 | 1 | 2 | 2 | 0.166666 | 114.0000 | 2025-11-27 | Above high coverage threshold | 0 | 18 |
| 2 | Winnipeg Warehouse | 22 | 1000 Piece Landscape Puzzle | 19 | 1 | 2 | 1 | 0.166666 | 114.0000 | 2025-11-06 | Above high coverage threshold | 0 | 18 |
| 2 | Winnipeg Warehouse | 153 | Ginger Ale 12 Pack | 19 | 1 | 2 | 1 | 0.166666 | 114.0000 | 2026-05-20 | Above high coverage threshold | 0 | 18 |
| 2 | Winnipeg Warehouse | 21 | Wooden Building Blocks | 18 | 1 | 2 | 1 | 0.166666 | 108.0000 | 2026-01-15 | Above high coverage threshold | 0 | 17 |
| 2 | Winnipeg Warehouse | 24 | Remote Control Race Car | 18 | 1 | 2 | 1 | 0.166666 | 108.0000 | 2026-05-09 | Above high coverage threshold | 0 | 17 |
| 2 | Winnipeg Warehouse | 45 | Safety Bicycle Helmet | 9 | 1 | 1 | 1 | 0.083333 | 108.0000 | 2026-06-07 | Above high coverage threshold | 0 | 8 |
| 2 | Winnipeg Warehouse | 136 | Camping Folding Chair | 9 | 1 | 1 | 1 | 0.083333 | 108.0000 | 2026-06-07 | Above high coverage threshold | 0 | 8 |
| 2 | Winnipeg Warehouse | 138 | Snowshoe Pair | 18 | 1 | 2 | 2 | 0.166666 | 108.0000 | 2026-05-26 | Above high coverage threshold | 0 | 17 |
| 2 | Winnipeg Warehouse | 192 | Lightweight Sun Hat | 17 | 1 | 2 | 2 | 0.166666 | 102.0000 | 2026-04-01 | Above high coverage threshold | 0 | 16 |
| 2 | Winnipeg Warehouse | 31 | Junior Coding Robot | 8 | 1 | 1 | 1 | 0.083333 | 96.0000 | 2026-04-06 | Above high coverage threshold | 0 | 7 |
| 2 | Winnipeg Warehouse | 48 | Bicycle Rear Light | 8 | 1 | 1 | 1 | 0.083333 | 96.0000 | 2025-11-07 | Above high coverage threshold | 0 | 7 |
| 2 | Winnipeg Warehouse | 49 | Floor Tire Pump | 8 | 1 | 1 | 1 | 0.083333 | 96.0000 | 2026-07-07 | Above high coverage threshold | 0 | 7 |
| 2 | Winnipeg Warehouse | 123 | Insulated Sleeping Bag | 16 | 1 | 2 | 2 | 0.166666 | 96.0000 | 2026-05-09 | Above high coverage threshold | 0 | 15 |
| 2 | Winnipeg Warehouse | 184 | Waterproof Rain Jacket | 16 | 1 | 2 | 2 | 0.166666 | 96.0000 | 2026-08-29 | Above high coverage threshold | 0 | 15 |
| 2 | Winnipeg Warehouse | 165 | Canadian History Book | 23 | 1 | 3 | 2 | 0.250000 | 92.0000 | 2026-09-09 | Above high coverage threshold | 0 | 21 |
| 2 | Winnipeg Warehouse | 57 | Cycling Reflective Vest | 15 | 1 | 2 | 2 | 0.166666 | 90.0000 | 2026-06-07 | Above high coverage threshold | 0 | 14 |
| 2 | Winnipeg Warehouse | 90 | Compact Dehumidifier | 15 | 1 | 2 | 1 | 0.166666 | 90.0000 | 2026-09-30 | Above high coverage threshold | 0 | 14 |
| 2 | Winnipeg Warehouse | 187 | Thermal Base Layer Bottom | 22 | 1 | 3 | 3 | 0.250000 | 88.0000 | 2026-09-30 | Above high coverage threshold | 0 | 20 |
| 2 | Winnipeg Warehouse | 35 | Construction Truck Toy | 7 | 1 | 1 | 1 | 0.083333 | 84.0000 | 2026-08-28 | Above high coverage threshold | 0 | 6 |
| 2 | Winnipeg Warehouse | 109 | USB-C Docking Station | 21 | 1 | 3 | 3 | 0.250000 | 84.0000 | 2025-12-13 | Above high coverage threshold | 0 | 19 |
| 2 | Winnipeg Warehouse | 113 | Tablet 10 Inch | 7 | 1 | 1 | 1 | 0.083333 | 84.0000 | 2026-09-09 | Above high coverage threshold | 0 | 6 |
| 2 | Winnipeg Warehouse | 194 | Puffer Vest | 14 | 1 | 2 | 2 | 0.166666 | 84.0000 | 2026-02-28 | Above high coverage threshold | 0 | 13 |
| 2 | Winnipeg Warehouse | 12 | Protein Bars 6 Pack | 13 | 1 | 2 | 1 | 0.166666 | 78.0000 | 2026-01-22 | Above high coverage threshold | 0 | 12 |
| 2 | Winnipeg Warehouse | 13 | Maple Syrup 250ml | 13 | 1 | 2 | 1 | 0.166666 | 78.0000 | 2025-12-29 | Above high coverage threshold | 0 | 12 |
| 2 | Winnipeg Warehouse | 70 | Weighted Blanket | 13 | 1 | 2 | 2 | 0.166666 | 78.0000 | 2026-03-04 | Above high coverage threshold | 0 | 12 |
| 2 | Winnipeg Warehouse | 118 | Smart Home Light Bulb Set | 13 | 1 | 2 | 2 | 0.166666 | 78.0000 | 2026-05-17 | Above high coverage threshold | 0 | 12 |
| 2 | Winnipeg Warehouse | 47 | Bicycle Front Light | 19 | 1 | 3 | 3 | 0.250000 | 76.0000 | 2026-08-06 | Above high coverage threshold | 0 | 17 |
| 2 | Winnipeg Warehouse | 5 | Almond Butter 500g | 18 | 1 | 3 | 3 | 0.250000 | 72.0000 | 2026-08-26 | Above high coverage threshold | 0 | 16 |
| 2 | Winnipeg Warehouse | 6 | Pasta Variety Pack | 12 | 1 | 2 | 2 | 0.166666 | 72.0000 | 2026-01-15 | Above high coverage threshold | 0 | 11 |
| 2 | Winnipeg Warehouse | 85 | Two Slice Toaster | 18 | 1 | 3 | 2 | 0.250000 | 72.0000 | 2026-01-05 | Above high coverage threshold | 0 | 16 |
| 2 | Winnipeg Warehouse | 135 | Gardening Tool Set | 6 | 1 | 1 | 1 | 0.083333 | 72.0000 | 2026-07-07 | Above high coverage threshold | 0 | 5 |
| 2 | Winnipeg Warehouse | 156 | Chai Latte Concentrate | 12 | 1 | 2 | 2 | 0.166666 | 72.0000 | 2026-03-18 | Above high coverage threshold | 0 | 11 |
| 2 | Winnipeg Warehouse | 78 | Coffee Mug Set | 23 | 1 | 4 | 2 | 0.333333 | 69.0000 | 2026-08-19 | Above high coverage threshold | 0 | 21 |
| 2 | Winnipeg Warehouse | 4 | Trail Mix 400g | 17 | 1 | 3 | 2 | 0.250000 | 68.0000 | 2026-03-18 | Above high coverage threshold | 0 | 15 |
| 2 | Winnipeg Warehouse | 105 | Mechanical Keyboard | 17 | 1 | 3 | 3 | 0.250000 | 68.0000 | 2026-07-12 | Above high coverage threshold | 0 | 15 |
| 2 | Winnipeg Warehouse | 147 | Apple Juice 2L | 22 | 1 | 4 | 1 | 0.333333 | 66.0000 | 2025-12-16 | Above high coverage threshold | 0 | 20 |
| 2 | Winnipeg Warehouse | 42 | Mountain Bicycle | 16 | 1 | 3 | 3 | 0.250000 | 64.0000 | 2026-06-10 | Above high coverage threshold | 0 | 14 |
| 2 | Winnipeg Warehouse | 82 | Compact Microwave Oven | 16 | 1 | 3 | 2 | 0.250000 | 64.0000 | 2026-02-18 | Above high coverage threshold | 0 | 14 |
| 2 | Winnipeg Warehouse | 158 | Iced Tea 12 Pack | 16 | 1 | 3 | 1 | 0.250000 | 64.0000 | 2025-10-31 | Above high coverage threshold | 0 | 14 |
| 2 | Winnipeg Warehouse | 1 | Maple Granola 500g | 10 | 1 | 2 | 2 | 0.166666 | 60.0000 | 2026-09-14 | Above high coverage threshold | 0 | 9 |
| 2 | Winnipeg Warehouse | 7 | Tomato Pasta Sauce | 10 | 1 | 2 | 1 | 0.166666 | 60.0000 | 2026-02-21 | Above high coverage threshold | 0 | 9 |
| 2 | Winnipeg Warehouse | 9 | Organic Quinoa 900g | 15 | 1 | 3 | 3 | 0.250000 | 60.0000 | 2025-12-15 | Above high coverage threshold | 0 | 13 |
| 2 | Winnipeg Warehouse | 65 | Nonstick Cookware Set | 20 | 1 | 4 | 3 | 0.333333 | 60.0000 | 2026-04-04 | Above high coverage threshold | 0 | 18 |
| 2 | Winnipeg Warehouse | 86 | Countertop Blender | 5 | 1 | 1 | 1 | 0.083333 | 60.0000 | 2026-04-29 | Above high coverage threshold | 0 | 4 |
| 2 | Winnipeg Warehouse | 169 | Illustrated Childrens Book | 5 | 1 | 1 | 1 | 0.083333 | 60.0000 | 2026-09-30 | Above high coverage threshold | 0 | 4 |
| 2 | Winnipeg Warehouse | 191 | Cotton Casual Shorts | 5 | 1 | 1 | 1 | 0.083333 | 60.0000 | 2026-03-27 | Above high coverage threshold | 0 | 4 |
| 2 | Winnipeg Warehouse | 52 | Bicycle Water Bottle Cage | 19 | 1 | 4 | 3 | 0.333333 | 57.0000 | 2026-06-07 | Above high coverage threshold | 0 | 17 |
| 2 | Winnipeg Warehouse | 84 | Electric Kettle 1.7L | 19 | 1 | 4 | 4 | 0.333333 | 57.0000 | 2026-09-30 | Above high coverage threshold | 0 | 17 |
| 2 | Winnipeg Warehouse | 146 | Orange Juice 2L | 19 | 1 | 4 | 3 | 0.333333 | 57.0000 | 2026-04-20 | Above high coverage threshold | 0 | 17 |
| 2 | Winnipeg Warehouse | 106 | 27 Inch Computer Monitor | 14 | 1 | 3 | 3 | 0.250000 | 56.0000 | 2026-05-26 | Above high coverage threshold | 0 | 12 |
| 2 | Winnipeg Warehouse | 121 | Camping Tent 4 Person | 14 | 1 | 3 | 2 | 0.250000 | 56.0000 | 2026-05-21 | Above high coverage threshold | 0 | 12 |
| 2 | Winnipeg Warehouse | 148 | Cold Brew Coffee 4 Pack | 14 | 1 | 3 | 1 | 0.250000 | 56.0000 | 2026-09-16 | Above high coverage threshold | 0 | 12 |
| 2 | Winnipeg Warehouse | 150 | Herbal Tea Variety Pack | 14 | 1 | 3 | 3 | 0.250000 | 56.0000 | 2026-07-07 | Above high coverage threshold | 0 | 12 |
| 2 | Winnipeg Warehouse | 92 | Electric Space Heater | 23 | 1 | 5 | 5 | 0.416666 | 55.2000 | 2026-03-23 | Above high coverage threshold | 0 | 20 |
| 2 | Winnipeg Warehouse | 173 | Travel Canada Guide | 9 | 1 | 2 | 2 | 0.166666 | 54.0000 | 2026-04-14 | Above high coverage threshold | 0 | 8 |
| 2 | Winnipeg Warehouse | 27 | Kids Art Supply Kit | 4 | 1 | 1 | 1 | 0.083333 | 48.0000 | 2026-08-10 | Above high coverage threshold | 0 | 3 |
| 2 | Winnipeg Warehouse | 73 | Food Storage Container Set | 12 | 1 | 3 | 1 | 0.250000 | 48.0000 | 2025-10-31 | Above high coverage threshold | 0 | 10 |
| 2 | Winnipeg Warehouse | 112 | Bluetooth Portable Speaker | 4 | 1 | 1 | 1 | 0.083333 | 48.0000 | 2026-01-19 | Above high coverage threshold | 0 | 3 |
| 2 | Winnipeg Warehouse | 155 | Matcha Tea Powder | 8 | 1 | 2 | 1 | 0.166666 | 48.0000 | 2026-01-19 | Above high coverage threshold | 0 | 7 |
| 2 | Winnipeg Warehouse | 161 | Canadian Wildlife Field Guide | 4 | 1 | 1 | 1 | 0.083333 | 48.0000 | 2026-05-17 | Above high coverage threshold | 0 | 3 |
| 2 | Winnipeg Warehouse | 196 | Warm Fleece Gloves | 12 | 1 | 3 | 2 | 0.250000 | 48.0000 | 2026-01-16 | Above high coverage threshold | 0 | 10 |
| 2 | Winnipeg Warehouse | 29 | Wooden Train Set | 11 | 1 | 3 | 3 | 0.250000 | 44.0000 | 2026-07-01 | Above high coverage threshold | 0 | 9 |
| 2 | Winnipeg Warehouse | 107 | WiFi 6 Router | 22 | 1 | 6 | 5 | 0.500000 | 44.0000 | 2026-06-24 | Above high coverage threshold | 0 | 19 |
| 2 | Winnipeg Warehouse | 149 | Hot Chocolate Mix | 11 | 1 | 3 | 2 | 0.250000 | 44.0000 | 2026-02-06 | Above high coverage threshold | 0 | 9 |
| 2 | Winnipeg Warehouse | 10 | Mixed Nuts 500g | 21 | 1 | 6 | 3 | 0.500000 | 42.0000 | 2026-07-12 | Above high coverage threshold | 0 | 18 |
| 2 | Winnipeg Warehouse | 32 | Dinosaur Figurine Set | 7 | 1 | 2 | 2 | 0.166666 | 42.0000 | 2026-07-06 | Above high coverage threshold | 0 | 6 |
| 2 | Winnipeg Warehouse | 98 | Electric Griddle | 7 | 1 | 2 | 1 | 0.166666 | 42.0000 | 2026-08-25 | Above high coverage threshold | 0 | 6 |
| 2 | Winnipeg Warehouse | 64 | Stainless Steel Frying Pan | 19 | 1 | 6 | 4 | 0.500000 | 38.0000 | 2026-07-03 | Above high coverage threshold | 0 | 16 |
| 2 | Winnipeg Warehouse | 101 | Wireless Bluetooth Earbuds | 22 | 1 | 7 | 6 | 0.583333 | 37.7143 | 2026-08-12 | Above high coverage threshold | 0 | 18 |
| 2 | Winnipeg Warehouse | 56 | Folding Bike Rack | 9 | 1 | 3 | 2 | 0.250000 | 36.0000 | 2026-06-07 | Above high coverage threshold | 0 | 7 |
| 2 | Winnipeg Warehouse | 68 | Bathroom Storage Shelf | 3 | 1 | 1 | 1 | 0.083333 | 36.0000 | 2026-08-12 | Above high coverage threshold | 0 | 2 |
| 2 | Winnipeg Warehouse | 81 | Programmable Coffee Maker | 6 | 1 | 2 | 2 | 0.166666 | 36.0000 | 2026-02-06 | Above high coverage threshold | 0 | 5 |
| 2 | Winnipeg Warehouse | 87 | Hand Mixer | 3 | 1 | 1 | 1 | 0.083333 | 36.0000 | 2026-09-14 | Above high coverage threshold | 0 | 2 |
| 2 | Winnipeg Warehouse | 91 | Portable Air Conditioner | 3 | 1 | 1 | 1 | 0.083333 | 36.0000 | 2026-05-21 | Above high coverage threshold | 0 | 2 |
| 2 | Winnipeg Warehouse | 110 | 1080p Webcam | 15 | 1 | 5 | 5 | 0.416666 | 36.0000 | 2026-07-29 | Above high coverage threshold | 0 | 12 |
| 2 | Winnipeg Warehouse | 122 | Hiking Backpack 35L | 15 | 1 | 5 | 4 | 0.416666 | 36.0000 | 2026-09-09 | Above high coverage threshold | 0 | 12 |
| 2 | Winnipeg Warehouse | 171 | Business Analytics Book | 3 | 1 | 1 | 1 | 0.083333 | 36.0000 | 2026-06-10 | Above high coverage threshold | 0 | 2 |
| 2 | Winnipeg Warehouse | 103 | Portable Power Bank | 20 | 1 | 7 | 7 | 0.583333 | 34.2857 | 2026-08-29 | Above high coverage threshold | 0 | 16 |
| 2 | Winnipeg Warehouse | 130 | Gel Pen Set | 14 | 1 | 5 | 4 | 0.416666 | 33.6000 | 2026-08-29 | Above high coverage threshold | 0 | 11 |
| 2 | Winnipeg Warehouse | 142 | Whole Bean Coffee 1kg | 14 | 1 | 5 | 2 | 0.416666 | 33.6000 | 2026-08-28 | Above high coverage threshold | 0 | 11 |
| 2 | Winnipeg Warehouse | 124 | Camping Cooking Stove | 11 | 1 | 4 | 4 | 0.333333 | 33.0000 | 2026-08-06 | Above high coverage threshold | 0 | 9 |
| 2 | Winnipeg Warehouse | 151 | Electrolyte Sports Drink 6 Pack | 21 | 1 | 8 | 4 | 0.666666 | 31.5000 | 2026-08-25 | Above high coverage threshold | 0 | 17 |
| 2 | Winnipeg Warehouse | 152 | Lemonade Mix | 23 | 1 | 9 | 5 | 0.750000 | 30.6667 | 2026-10-16 | Above high coverage threshold | 0 | 18 |
| 2 | Winnipeg Warehouse | 117 | 4K Streaming Media Player | 12 | 1 | 5 | 3 | 0.416666 | 28.8000 | 2026-06-17 | Above high coverage threshold | 0 | 9 |
| 2 | Winnipeg Warehouse | 126 | Waterproof Dry Bag | 9 | 1 | 4 | 4 | 0.333333 | 27.0000 | 2026-06-30 | Above high coverage threshold | 0 | 7 |
| 2 | Winnipeg Warehouse | 162 | Introduction to Python Book | 11 | 1 | 5 | 5 | 0.416666 | 26.4000 | 2026-01-30 | Above high coverage threshold | 0 | 8 |
| 2 | Winnipeg Warehouse | 2 | Organic Oatmeal 1kg | 17 | 1 | 8 | 3 | 0.666666 | 25.5000 | 2026-02-02 | Above high coverage threshold | 0 | 13 |
| 2 | Winnipeg Warehouse | 3 | Dark Chocolate Bar | 12 | 1 | 6 | 2 | 0.500000 | 24.0000 | 2026-05-08 | Above high coverage threshold | 0 | 9 |
| 2 | Winnipeg Warehouse | 15 | Dried Mango 250g | 12 | 1 | 6 | 3 | 0.500000 | 24.0000 | 2026-08-26 | Above high coverage threshold | 0 | 9 |
| 2 | Winnipeg Warehouse | 37 | Building Brick Starter Set | 4 | 1 | 2 | 2 | 0.166666 | 24.0000 | 2025-12-25 | Above high coverage threshold | 0 | 3 |
| 2 | Winnipeg Warehouse | 83 | Air Fryer 5 Litre | 6 | 1 | 3 | 3 | 0.250000 | 24.0000 | 2026-09-18 | Above high coverage threshold | 0 | 4 |
| 2 | Winnipeg Warehouse | 125 | Trekking Pole Pair | 15 | 1 | 8 | 8 | 0.666666 | 22.5000 | 2026-09-19 | Above high coverage threshold | 0 | 11 |
| 2 | Winnipeg Warehouse | 185 | Insulated Winter Parka | 9 | 1 | 5 | 5 | 0.416666 | 21.6000 | 2026-07-07 | Above high coverage threshold | 0 | 6 |
| 2 | Winnipeg Warehouse | 69 | LED Desk Lamp | 7 | 1 | 4 | 4 | 0.333333 | 21.0000 | 2026-07-03 | Above high coverage threshold | 0 | 5 |
| 2 | Winnipeg Warehouse | 19 | Canadian Honey 500g | 5 | 1 | 3 | 2 | 0.250000 | 20.0000 | 2026-07-28 | Above high coverage threshold | 0 | 3 |
| 2 | Winnipeg Warehouse | 195 | Wool Winter Scarf | 5 | 1 | 3 | 2 | 0.250000 | 20.0000 | 2026-01-31 | Above high coverage threshold | 0 | 3 |
| 2 | Winnipeg Warehouse | 51 | Bicycle Cargo Basket | 3 | 1 | 2 | 2 | 0.166666 | 18.0000 | 2026-09-18 | Above high coverage threshold | 0 | 2 |
| 2 | Winnipeg Warehouse | 145 | Sparkling Water 12 Pack | 19 | 1 | 13 | 7 | 1.083333 | 17.5385 | 2026-10-06 | Above high coverage threshold | 0 | 12 |
| 2 | Winnipeg Warehouse | 141 | Ground Coffee 340g | 7 | 1 | 5 | 2 | 0.416666 | 16.8000 | 2026-06-06 | Above high coverage threshold | 0 | 4 |
| 2 | Winnipeg Warehouse | 104 | Wireless Computer Mouse | 8 | 1 | 6 | 5 | 0.500000 | 16.0000 | 2026-06-22 | Above high coverage threshold | 0 | 5 |
| 2 | Winnipeg Warehouse | 61 | Cotton Bath Towel Set | 5 | 1 | 4 | 3 | 0.333333 | 15.0000 | 2026-08-19 | Above high coverage threshold | 0 | 3 |
| 2 | Winnipeg Warehouse | 186 | Thermal Base Layer Top | 5 | 1 | 4 | 4 | 0.333333 | 15.0000 | 2026-08-05 | Above high coverage threshold | 0 | 3 |
| 2 | Winnipeg Warehouse | 159 | Mineral Water 24 Pack | 4 | 1 | 4 | 2 | 0.333333 | 12.0000 | 2026-10-06 | Above high coverage threshold | 0 | 2 |
| 2 | Winnipeg Warehouse | 164 | Science Fiction Novel | 3 | 1 | 4 | 2 | 0.333333 | 9.0000 | 2025-12-05 | Above high coverage threshold | 0 | 1 |
| 2 | Winnipeg Warehouse | 128 | Compact Travel Umbrella | 0 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | No stock and no shipments | 0 | 0 |
| 2 | Winnipeg Warehouse | 180 | Nature Documentary Blu-ray | 0 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | No stock and no shipments | 0 | 0 |
| 2 | Winnipeg Warehouse | 188 | Winter Knit Beanie | 0 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | No stock and no shipments | 0 | 0 |
| 2 | Winnipeg Warehouse | 189 | Waterproof Hiking Boots | 0 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | No stock and no shipments | 0 | 0 |
| 2 | Winnipeg Warehouse | 14 | Pancake Mix 1kg | 7 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 16 | Peanut Butter 750g | 22 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 17 | Olive Oil 750ml | 105 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 18 | Herbal Spice Set | 15 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 25 | Plush Teddy Bear | 4 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 26 | Magnetic Tile Set | 12 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 28 | Family Strategy Board Game | 14 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 30 | Model Rocket Kit | 4 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 34 | Outdoor Bubble Wand Set | 42 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 36 | Chess Set | 18 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 39 | Holiday Craft Kit | 130 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 44 | Electric Kick Scooter | 15 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 46 | Bicycle U Lock | 6 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 50 | Portable Bike Repair Kit | 22 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 54 | Scooter Protective Pad Set | 21 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 55 | Bicycle Phone Mount | 22 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 59 | Bicycle Saddle Bag | 17 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 60 | Urban Cycling Bell | 137 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 62 | Queen Bed Sheet Set | 5 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 63 | Ceramic Dinnerware Set | 9 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 71 | Pillow Pair | 22 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 74 | Home Cleaning Kit | 11 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 75 | Area Rug 5x7 | 16 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 88 | Robot Vacuum Cleaner | 21 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 96 | Food Processor | 9 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 97 | Espresso Machine | 12 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 99 | Clothes Steamer | 45 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 100 | Air Purifier | 136 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 102 | USB-C Fast Charger | 8 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 111 | Smart Speaker | 5 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 115 | Noise Cancelling Headphones | 6 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 127 | Emergency First Aid Kit | 22 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 131 | Office Desk Organizer | 22 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 132 | Portable Solar Lantern | 13 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 163 | Home Cooking Cookbook | 6 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 167 | Photography Basics Book | 22 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 168 | Financial Planning Guide | 7 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 172 | Gardening Handbook | 12 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 175 | Classic Mystery Novel | 8 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 178 | Language Learning Flashcards | 120 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 197 | Denim Jeans | 16 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 2 | Winnipeg Warehouse | 144 | Black Tea 30 Bags | 0 | 1 | 1 | 1 | 0.083333 | 0.0000 | 2026-04-16 | Zero stock with historical shipments | 1 | 0 |
| 2 | Winnipeg Warehouse | 181 | Cotton Crew Neck T-Shirt | 0 | 1 | 2 | 2 | 0.166666 | 0.0000 | 2026-05-30 | Zero stock with historical shipments | 1 | 0 |
| 3 | Toronto Warehouse | 39 | Holiday Craft Kit | 145 | 1 | 3 | 3 | 0.250000 | 580.0000 | 2026-09-20 | Above high coverage threshold | 0 | 143 |
| 3 | Toronto Warehouse | 34 | Outdoor Bubble Wand Set | 147 | 1 | 7 | 6 | 0.583333 | 252.0000 | 2026-07-02 | Above high coverage threshold | 0 | 143 |
| 3 | Toronto Warehouse | 178 | Language Learning Flashcards | 120 | 1 | 7 | 5 | 0.583333 | 205.7143 | 2026-08-30 | Above high coverage threshold | 0 | 116 |
| 3 | Toronto Warehouse | 140 | Yoga Exercise Mat | 156 | 1 | 11 | 9 | 0.916666 | 170.1818 | 2026-10-08 | Above high coverage threshold | 0 | 150 |
| 3 | Toronto Warehouse | 139 | Winter Ice Traction Cleats | 80 | 1 | 6 | 5 | 0.500000 | 160.0000 | 2026-09-15 | Above high coverage threshold | 0 | 77 |
| 3 | Toronto Warehouse | 58 | Bike Chain Lubricant | 84 | 1 | 7 | 5 | 0.583333 | 144.0000 | 2026-06-30 | Above high coverage threshold | 0 | 80 |
| 3 | Toronto Warehouse | 60 | Urban Cycling Bell | 99 | 1 | 9 | 7 | 0.750000 | 132.0000 | 2026-10-14 | Above high coverage threshold | 0 | 94 |
| 3 | Toronto Warehouse | 177 | Plant Based Recipe Book | 21 | 1 | 2 | 2 | 0.166666 | 126.0000 | 2026-07-30 | Above high coverage threshold | 0 | 20 |
| 3 | Toronto Warehouse | 180 | Nature Documentary Blu-ray | 87 | 1 | 10 | 8 | 0.833333 | 104.4000 | 2026-10-07 | Above high coverage threshold | 0 | 82 |
| 3 | Toronto Warehouse | 53 | Winter Bicycle Tire Set | 21 | 1 | 3 | 3 | 0.250000 | 84.0000 | 2026-03-22 | Above high coverage threshold | 0 | 19 |
| 3 | Toronto Warehouse | 77 | Window Curtain Pair | 75 | 1 | 11 | 9 | 0.916666 | 81.8182 | 2026-10-06 | Above high coverage threshold | 0 | 69 |
| 3 | Toronto Warehouse | 99 | Clothes Steamer | 91 | 1 | 14 | 11 | 1.166666 | 78.0000 | 2026-09-27 | Above high coverage threshold | 0 | 84 |
| 3 | Toronto Warehouse | 48 | Bicycle Rear Light | 19 | 1 | 3 | 2 | 0.250000 | 76.0000 | 2026-07-14 | Above high coverage threshold | 0 | 17 |
| 3 | Toronto Warehouse | 119 | USB-C Charging Hub | 135 | 1 | 22 | 17 | 1.833333 | 73.6364 | 2026-10-02 | Above high coverage threshold | 0 | 124 |
| 3 | Toronto Warehouse | 100 | Air Purifier | 108 | 1 | 18 | 16 | 1.500000 | 72.0000 | 2026-10-20 | Above high coverage threshold | 0 | 99 |
| 3 | Toronto Warehouse | 17 | Olive Oil 750ml | 105 | 1 | 18 | 9 | 1.500000 | 70.0000 | 2026-09-23 | Above high coverage threshold | 0 | 96 |
| 3 | Toronto Warehouse | 20 | Plant Based Snack Box | 160 | 1 | 32 | 19 | 2.666666 | 60.0000 | 2026-10-09 | Above high coverage threshold | 0 | 144 |
| 3 | Toronto Warehouse | 46 | Bicycle U Lock | 10 | 1 | 2 | 2 | 0.166666 | 60.0000 | 2026-08-22 | Above high coverage threshold | 0 | 9 |
| 3 | Toronto Warehouse | 168 | Financial Planning Guide | 20 | 1 | 4 | 3 | 0.333333 | 60.0000 | 2026-06-06 | Above high coverage threshold | 0 | 18 |
| 3 | Toronto Warehouse | 189 | Waterproof Hiking Boots | 19 | 1 | 4 | 4 | 0.333333 | 57.0000 | 2026-08-30 | Above high coverage threshold | 0 | 17 |
| 3 | Toronto Warehouse | 36 | Chess Set | 25 | 1 | 6 | 6 | 0.500000 | 50.0000 | 2026-07-21 | Above high coverage threshold | 0 | 22 |
| 3 | Toronto Warehouse | 80 | Reusable Shopping Bag Set | 98 | 1 | 24 | 22 | 2.000000 | 49.0000 | 2026-10-04 | Above high coverage threshold | 0 | 86 |
| 3 | Toronto Warehouse | 50 | Portable Bike Repair Kit | 12 | 1 | 3 | 2 | 0.250000 | 48.0000 | 2026-10-08 | Above high coverage threshold | 0 | 10 |
| 3 | Toronto Warehouse | 57 | Cycling Reflective Vest | 24 | 1 | 6 | 6 | 0.500000 | 48.0000 | 2026-07-28 | Above high coverage threshold | 0 | 21 |
| 3 | Toronto Warehouse | 87 | Hand Mixer | 20 | 1 | 5 | 5 | 0.416666 | 48.0000 | 2026-09-11 | Above high coverage threshold | 0 | 17 |
| 3 | Toronto Warehouse | 117 | 4K Streaming Media Player | 26 | 1 | 7 | 6 | 0.583333 | 44.5714 | 2026-04-30 | Above high coverage threshold | 0 | 22 |
| 3 | Toronto Warehouse | 116 | Smart Fitness Watch | 95 | 1 | 26 | 21 | 2.166666 | 43.8462 | 2026-10-18 | Above high coverage threshold | 0 | 82 |
| 3 | Toronto Warehouse | 154 | Coconut Water 6 Pack | 168 | 1 | 49 | 25 | 4.083333 | 41.1429 | 2026-10-05 | Above high coverage threshold | 0 | 143 |
| 3 | Toronto Warehouse | 167 | Photography Basics Book | 20 | 1 | 6 | 5 | 0.500000 | 40.0000 | 2026-08-30 | Above high coverage threshold | 0 | 17 |
| 3 | Toronto Warehouse | 138 | Snowshoe Pair | 19 | 1 | 6 | 5 | 0.500000 | 38.0000 | 2026-04-01 | Above high coverage threshold | 0 | 16 |
| 3 | Toronto Warehouse | 35 | Construction Truck Toy | 15 | 1 | 5 | 3 | 0.416666 | 36.0000 | 2026-06-05 | Above high coverage threshold | 0 | 12 |
| 3 | Toronto Warehouse | 76 | Laundry Basket | 12 | 1 | 4 | 4 | 0.333333 | 36.0000 | 2026-06-09 | Above high coverage threshold | 0 | 10 |
| 3 | Toronto Warehouse | 136 | Camping Folding Chair | 19 | 1 | 7 | 5 | 0.583333 | 32.5714 | 2026-07-22 | Above high coverage threshold | 0 | 15 |
| 3 | Toronto Warehouse | 56 | Folding Bike Rack | 16 | 1 | 6 | 5 | 0.500000 | 32.0000 | 2026-09-24 | Above high coverage threshold | 0 | 13 |
| 3 | Toronto Warehouse | 93 | Bread Maker | 21 | 1 | 8 | 6 | 0.666666 | 31.5000 | 2026-09-18 | Above high coverage threshold | 0 | 17 |
| 3 | Toronto Warehouse | 90 | Compact Dehumidifier | 13 | 1 | 5 | 3 | 0.416666 | 31.2000 | 2026-06-10 | Above high coverage threshold | 0 | 10 |
| 3 | Toronto Warehouse | 197 | Denim Jeans | 13 | 1 | 5 | 5 | 0.416666 | 31.2000 | 2026-09-11 | Above high coverage threshold | 0 | 10 |
| 3 | Toronto Warehouse | 31 | Junior Coding Robot | 10 | 1 | 4 | 3 | 0.333333 | 30.0000 | 2026-09-26 | Above high coverage threshold | 0 | 8 |
| 3 | Toronto Warehouse | 195 | Wool Winter Scarf | 19 | 1 | 8 | 8 | 0.666666 | 28.5000 | 2026-10-01 | Above high coverage threshold | 0 | 15 |
| 3 | Toronto Warehouse | 85 | Two Slice Toaster | 28 | 1 | 12 | 9 | 1.000000 | 28.0000 | 2026-10-05 | Above high coverage threshold | 0 | 22 |
| 3 | Toronto Warehouse | 161 | Canadian Wildlife Field Guide | 28 | 1 | 12 | 10 | 1.000000 | 28.0000 | 2026-10-07 | Above high coverage threshold | 0 | 22 |
| 3 | Toronto Warehouse | 175 | Classic Mystery Novel | 16 | 1 | 7 | 7 | 0.583333 | 27.4286 | 2026-09-30 | Above high coverage threshold | 0 | 12 |
| 3 | Toronto Warehouse | 12 | Protein Bars 6 Pack | 18 | 1 | 8 | 5 | 0.666666 | 27.0000 | 2026-03-18 | Above high coverage threshold | 0 | 14 |
| 3 | Toronto Warehouse | 190 | Trail Running Shoes | 20 | 1 | 9 | 5 | 0.750000 | 26.6667 | 2026-10-08 | Above high coverage threshold | 0 | 15 |
| 3 | Toronto Warehouse | 96 | Food Processor | 24 | 1 | 11 | 8 | 0.916666 | 26.1818 | 2026-05-17 | Above high coverage threshold | 0 | 18 |
| 3 | Toronto Warehouse | 55 | Bicycle Phone Mount | 13 | 1 | 6 | 4 | 0.500000 | 26.0000 | 2026-05-31 | Above high coverage threshold | 0 | 10 |
| 3 | Toronto Warehouse | 112 | Bluetooth Portable Speaker | 19 | 1 | 9 | 8 | 0.750000 | 25.3333 | 2026-10-14 | Above high coverage threshold | 0 | 14 |
| 3 | Toronto Warehouse | 172 | Gardening Handbook | 19 | 1 | 9 | 7 | 0.750000 | 25.3333 | 2026-09-20 | Above high coverage threshold | 0 | 14 |
| 3 | Toronto Warehouse | 59 | Bicycle Saddle Bag | 4 | 1 | 2 | 2 | 0.166666 | 24.0000 | 2026-06-25 | Above high coverage threshold | 0 | 3 |
| 3 | Toronto Warehouse | 73 | Food Storage Container Set | 16 | 1 | 8 | 7 | 0.666666 | 24.0000 | 2026-10-20 | Above high coverage threshold | 0 | 12 |
| 3 | Toronto Warehouse | 82 | Compact Microwave Oven | 28 | 1 | 14 | 12 | 1.166666 | 24.0000 | 2026-10-18 | Above high coverage threshold | 0 | 21 |
| 3 | Toronto Warehouse | 121 | Camping Tent 4 Person | 30 | 1 | 15 | 15 | 1.250000 | 24.0000 | 2026-10-15 | Above high coverage threshold | 0 | 22 |
| 3 | Toronto Warehouse | 26 | Magnetic Tile Set | 25 | 1 | 13 | 12 | 1.083333 | 23.0769 | 2026-10-14 | Above high coverage threshold | 0 | 18 |
| 3 | Toronto Warehouse | 91 | Portable Air Conditioner | 23 | 1 | 12 | 11 | 1.000000 | 23.0000 | 2026-09-17 | Above high coverage threshold | 0 | 17 |
| 3 | Toronto Warehouse | 130 | Gel Pen Set | 23 | 1 | 12 | 11 | 1.000000 | 23.0000 | 2026-08-31 | Above high coverage threshold | 0 | 17 |
| 3 | Toronto Warehouse | 171 | Business Analytics Book | 23 | 1 | 12 | 12 | 1.000000 | 23.0000 | 2026-10-16 | Above high coverage threshold | 0 | 17 |
| 3 | Toronto Warehouse | 66 | Kitchen Knife Set | 19 | 1 | 10 | 7 | 0.833333 | 22.8000 | 2026-10-09 | Above high coverage threshold | 0 | 14 |
| 3 | Toronto Warehouse | 199 | Summer Sandals | 24 | 1 | 13 | 10 | 1.083333 | 22.1538 | 2026-08-30 | Above high coverage threshold | 0 | 17 |
| 3 | Toronto Warehouse | 124 | Camping Cooking Stove | 33 | 1 | 18 | 14 | 1.500000 | 22.0000 | 2026-10-08 | Above high coverage threshold | 0 | 24 |
| 3 | Toronto Warehouse | 132 | Portable Solar Lantern | 22 | 1 | 12 | 11 | 1.000000 | 22.0000 | 2026-10-08 | Above high coverage threshold | 0 | 16 |
| 3 | Toronto Warehouse | 187 | Thermal Base Layer Bottom | 22 | 1 | 12 | 11 | 1.000000 | 22.0000 | 2026-05-29 | Above high coverage threshold | 0 | 16 |
| 3 | Toronto Warehouse | 88 | Robot Vacuum Cleaner | 20 | 1 | 11 | 9 | 0.916666 | 21.8182 | 2026-10-10 | Above high coverage threshold | 0 | 14 |
| 3 | Toronto Warehouse | 170 | Beginner Guitar Songbook | 18 | 1 | 10 | 7 | 0.833333 | 21.6000 | 2026-09-20 | Above high coverage threshold | 0 | 13 |
| 3 | Toronto Warehouse | 160 | Decaf Coffee Beans 500g | 118 | 1 | 66 | 37 | 5.500000 | 21.4545 | 2026-09-26 | Above high coverage threshold | 0 | 85 |
| 3 | Toronto Warehouse | 133 | Fishing Tackle Kit | 28 | 1 | 16 | 12 | 1.333333 | 21.0000 | 2026-10-02 | Above high coverage threshold | 0 | 20 |
| 3 | Toronto Warehouse | 186 | Thermal Base Layer Top | 31 | 1 | 18 | 15 | 1.500000 | 20.6667 | 2026-10-02 | Above high coverage threshold | 0 | 22 |
| 3 | Toronto Warehouse | 41 | Commuter Bicycle | 22 | 1 | 13 | 12 | 1.083333 | 20.3077 | 2026-10-14 | Above high coverage threshold | 0 | 15 |
| 3 | Toronto Warehouse | 14 | Pancake Mix 1kg | 27 | 1 | 16 | 9 | 1.333333 | 20.2500 | 2026-06-23 | Above high coverage threshold | 0 | 19 |
| 3 | Toronto Warehouse | 198 | Business Casual Shirt | 32 | 1 | 19 | 19 | 1.583333 | 20.2105 | 2026-10-13 | Above high coverage threshold | 0 | 22 |
| 3 | Toronto Warehouse | 95 | Rice Cooker | 21 | 1 | 13 | 8 | 1.083333 | 19.3846 | 2026-09-18 | Above high coverage threshold | 0 | 14 |
| 3 | Toronto Warehouse | 28 | Family Strategy Board Game | 16 | 1 | 10 | 8 | 0.833333 | 19.2000 | 2026-09-17 | Above high coverage threshold | 0 | 11 |
| 3 | Toronto Warehouse | 69 | LED Desk Lamp | 19 | 1 | 12 | 10 | 1.000000 | 19.0000 | 2026-08-23 | Above high coverage threshold | 0 | 13 |
| 3 | Toronto Warehouse | 163 | Home Cooking Cookbook | 22 | 1 | 14 | 13 | 1.166666 | 18.8571 | 2026-10-01 | Above high coverage threshold | 0 | 15 |
| 3 | Toronto Warehouse | 108 | External SSD 1TB | 25 | 1 | 16 | 13 | 1.333333 | 18.7500 | 2026-10-17 | Above high coverage threshold | 0 | 17 |
| 3 | Toronto Warehouse | 7 | Tomato Pasta Sauce | 17 | 1 | 11 | 7 | 0.916666 | 18.5455 | 2026-10-14 | Above high coverage threshold | 0 | 11 |
| 3 | Toronto Warehouse | 30 | Model Rocket Kit | 20 | 1 | 13 | 9 | 1.083333 | 18.4615 | 2026-10-05 | Above high coverage threshold | 0 | 13 |
| 3 | Toronto Warehouse | 97 | Espresso Machine | 15 | 1 | 10 | 9 | 0.833333 | 18.0000 | 2026-09-09 | Above high coverage threshold | 0 | 10 |
| 3 | Toronto Warehouse | 13 | Maple Syrup 250ml | 43 | 1 | 29 | 15 | 2.416666 | 17.7931 | 2026-10-04 | Above high coverage threshold | 0 | 28 |
| 3 | Toronto Warehouse | 10 | Mixed Nuts 500g | 22 | 1 | 15 | 11 | 1.250000 | 17.6000 | 2026-10-16 | Above high coverage threshold | 0 | 14 |
| 3 | Toronto Warehouse | 131 | Office Desk Organizer | 13 | 1 | 9 | 8 | 0.750000 | 17.3333 | 2026-10-11 | Above high coverage threshold | 0 | 8 |
| 3 | Toronto Warehouse | 47 | Bicycle Front Light | 10 | 1 | 7 | 4 | 0.583333 | 17.1429 | 2026-05-10 | Above high coverage threshold | 0 | 6 |
| 3 | Toronto Warehouse | 68 | Bathroom Storage Shelf | 14 | 1 | 10 | 8 | 0.833333 | 16.8000 | 2026-09-08 | Above high coverage threshold | 0 | 9 |
| 3 | Toronto Warehouse | 25 | Plush Teddy Bear | 25 | 1 | 18 | 15 | 1.500000 | 16.6667 | 2026-10-08 | Above high coverage threshold | 0 | 16 |
| 3 | Toronto Warehouse | 32 | Dinosaur Figurine Set | 11 | 1 | 8 | 5 | 0.666666 | 16.5000 | 2026-08-01 | Above high coverage threshold | 0 | 7 |
| 3 | Toronto Warehouse | 45 | Safety Bicycle Helmet | 11 | 1 | 8 | 7 | 0.666666 | 16.5000 | 2026-09-08 | Above high coverage threshold | 0 | 7 |
| 3 | Toronto Warehouse | 176 | Digital Photography Workbook | 11 | 1 | 8 | 6 | 0.666666 | 16.5000 | 2026-05-16 | Above high coverage threshold | 0 | 7 |
| 3 | Toronto Warehouse | 74 | Home Cleaning Kit | 19 | 1 | 14 | 12 | 1.166666 | 16.2857 | 2026-09-23 | Above high coverage threshold | 0 | 12 |
| 3 | Toronto Warehouse | 166 | Hiking Trails Guide | 8 | 1 | 6 | 4 | 0.500000 | 16.0000 | 2026-10-03 | Above high coverage threshold | 0 | 5 |
| 3 | Toronto Warehouse | 115 | Noise Cancelling Headphones | 25 | 1 | 19 | 17 | 1.583333 | 15.7895 | 2026-09-15 | Above high coverage threshold | 0 | 15 |
| 3 | Toronto Warehouse | 169 | Illustrated Childrens Book | 9 | 1 | 7 | 7 | 0.583333 | 15.4286 | 2026-08-31 | Above high coverage threshold | 0 | 5 |
| 3 | Toronto Warehouse | 16 | Peanut Butter 750g | 25 | 1 | 20 | 12 | 1.666666 | 15.0000 | 2026-09-14 | Above high coverage threshold | 0 | 15 |
| 3 | Toronto Warehouse | 18 | Herbal Spice Set | 35 | 1 | 28 | 13 | 2.333333 | 15.0000 | 2026-10-08 | Above high coverage threshold | 0 | 21 |
| 3 | Toronto Warehouse | 158 | Iced Tea 12 Pack | 46 | 1 | 37 | 20 | 3.083333 | 14.9189 | 2026-10-16 | Above high coverage threshold | 0 | 27 |
| 3 | Toronto Warehouse | 123 | Insulated Sleeping Bag | 27 | 1 | 22 | 19 | 1.833333 | 14.7273 | 2026-10-08 | Above high coverage threshold | 0 | 16 |
| 3 | Toronto Warehouse | 134 | Inflatable Kayak | 11 | 1 | 9 | 6 | 0.750000 | 14.6667 | 2026-08-22 | Above high coverage threshold | 0 | 6 |
| 3 | Toronto Warehouse | 61 | Cotton Bath Towel Set | 28 | 1 | 23 | 22 | 1.916666 | 14.6087 | 2026-10-10 | Above high coverage threshold | 0 | 16 |
| 3 | Toronto Warehouse | 65 | Nonstick Cookware Set | 35 | 1 | 29 | 20 | 2.416666 | 14.4828 | 2026-10-15 | Above high coverage threshold | 0 | 20 |
| 3 | Toronto Warehouse | 54 | Scooter Protective Pad Set | 12 | 1 | 10 | 7 | 0.833333 | 14.4000 | 2026-09-25 | Above high coverage threshold | 0 | 7 |
| 3 | Toronto Warehouse | 89 | Upright Vacuum Cleaner | 18 | 1 | 15 | 12 | 1.250000 | 14.4000 | 2026-10-05 | Above high coverage threshold | 0 | 10 |
| 3 | Toronto Warehouse | 194 | Puffer Vest | 12 | 1 | 10 | 10 | 0.833333 | 14.4000 | 2026-10-15 | Above high coverage threshold | 0 | 7 |
| 3 | Toronto Warehouse | 125 | Trekking Pole Pair | 19 | 1 | 16 | 14 | 1.333333 | 14.2500 | 2026-09-17 | Above high coverage threshold | 0 | 11 |
| 3 | Toronto Warehouse | 72 | Kitchen Cutting Board | 7 | 1 | 6 | 6 | 0.500000 | 14.0000 | 2026-10-03 | Above high coverage threshold | 0 | 4 |
| 3 | Toronto Warehouse | 162 | Introduction to Python Book | 21 | 1 | 18 | 15 | 1.500000 | 14.0000 | 2026-09-15 | Above high coverage threshold | 0 | 12 |
| 3 | Toronto Warehouse | 113 | Tablet 10 Inch | 15 | 1 | 13 | 12 | 1.083333 | 13.8462 | 2026-10-15 | Above high coverage threshold | 0 | 8 |
| 3 | Toronto Warehouse | 126 | Waterproof Dry Bag | 15 | 1 | 13 | 9 | 1.083333 | 13.8462 | 2026-09-30 | Above high coverage threshold | 0 | 8 |
| 3 | Toronto Warehouse | 81 | Programmable Coffee Maker | 32 | 1 | 28 | 22 | 2.333333 | 13.7143 | 2026-10-11 | Above high coverage threshold | 0 | 18 |
| 3 | Toronto Warehouse | 173 | Travel Canada Guide | 8 | 1 | 7 | 5 | 0.583333 | 13.7143 | 2026-08-13 | Above high coverage threshold | 0 | 4 |
| 3 | Toronto Warehouse | 94 | Slow Cooker 6 Litre | 9 | 1 | 8 | 8 | 0.666666 | 13.5000 | 2026-10-06 | Above high coverage threshold | 0 | 5 |
| 3 | Toronto Warehouse | 83 | Air Fryer 5 Litre | 29 | 1 | 26 | 23 | 2.166666 | 13.3846 | 2026-10-14 | Above high coverage threshold | 0 | 16 |
| 3 | Toronto Warehouse | 146 | Orange Juice 2L | 12 | 1 | 11 | 5 | 0.916666 | 13.0909 | 2026-07-13 | Above high coverage threshold | 0 | 6 |
| 3 | Toronto Warehouse | 22 | 1000 Piece Landscape Puzzle | 17 | 1 | 16 | 14 | 1.333333 | 12.7500 | 2026-09-15 | Above high coverage threshold | 0 | 9 |
| 3 | Toronto Warehouse | 110 | 1080p Webcam | 17 | 1 | 16 | 13 | 1.333333 | 12.7500 | 2026-10-10 | Above high coverage threshold | 0 | 9 |
| 3 | Toronto Warehouse | 19 | Canadian Honey 500g | 20 | 1 | 19 | 12 | 1.583333 | 12.6316 | 2026-09-10 | Above high coverage threshold | 0 | 10 |
| 3 | Toronto Warehouse | 106 | 27 Inch Computer Monitor | 21 | 1 | 20 | 17 | 1.666666 | 12.6000 | 2026-09-21 | Above high coverage threshold | 0 | 11 |
| 3 | Toronto Warehouse | 103 | Portable Power Bank | 45 | 1 | 43 | 39 | 3.583333 | 12.5581 | 2026-10-16 | Above high coverage threshold | 0 | 23 |
| 3 | Toronto Warehouse | 109 | USB-C Docking Station | 31 | 1 | 30 | 23 | 2.500000 | 12.4000 | 2026-10-20 | Above high coverage threshold | 0 | 16 |
| 3 | Toronto Warehouse | 155 | Matcha Tea Powder | 33 | 1 | 32 | 16 | 2.666666 | 12.3750 | 2026-10-07 | Above high coverage threshold | 0 | 17 |
| 3 | Toronto Warehouse | 37 | Building Brick Starter Set | 11 | 1 | 11 | 8 | 0.916666 | 12.0000 | 2026-10-07 | Above high coverage threshold | 0 | 5 |
| 3 | Toronto Warehouse | 40 | Mini Basketball Hoop | 16 | 1 | 16 | 15 | 1.333333 | 12.0000 | 2026-10-11 | Above high coverage threshold | 0 | 8 |
| 3 | Toronto Warehouse | 42 | Mountain Bicycle | 11 | 1 | 11 | 10 | 0.916666 | 12.0000 | 2026-10-15 | Above high coverage threshold | 0 | 5 |
| 3 | Toronto Warehouse | 44 | Electric Kick Scooter | 18 | 1 | 18 | 16 | 1.500000 | 12.0000 | 2026-10-08 | Above high coverage threshold | 0 | 9 |
| 3 | Toronto Warehouse | 71 | Pillow Pair | 15 | 1 | 15 | 13 | 1.250000 | 12.0000 | 2026-10-03 | Above high coverage threshold | 0 | 7 |
| 3 | Toronto Warehouse | 129 | Reusable Notebook | 9 | 1 | 9 | 9 | 0.750000 | 12.0000 | 2026-09-21 | Above high coverage threshold | 0 | 4 |
| 3 | Toronto Warehouse | 196 | Warm Fleece Gloves | 11 | 1 | 11 | 10 | 0.916666 | 12.0000 | 2026-10-03 | Above high coverage threshold | 0 | 5 |
| 3 | Toronto Warehouse | 1 | Maple Granola 500g | 31 | 1 | 32 | 19 | 2.666666 | 11.6250 | 2026-10-12 | Above high coverage threshold | 0 | 15 |
| 3 | Toronto Warehouse | 192 | Lightweight Sun Hat | 26 | 1 | 27 | 22 | 2.250000 | 11.5556 | 2026-10-05 | Above high coverage threshold | 0 | 12 |
| 3 | Toronto Warehouse | 86 | Countertop Blender | 14 | 1 | 15 | 14 | 1.250000 | 11.2000 | 2026-10-18 | Above high coverage threshold | 0 | 6 |
| 3 | Toronto Warehouse | 182 | Fleece Zip Hoodie | 21 | 1 | 23 | 22 | 1.916666 | 10.9565 | 2026-10-15 | Above high coverage threshold | 0 | 9 |
| 3 | Toronto Warehouse | 43 | Child Bicycle 20 Inch | 9 | 1 | 10 | 9 | 0.833333 | 10.8000 | 2026-08-19 | Above high coverage threshold | 0 | 4 |
| 3 | Toronto Warehouse | 147 | Apple Juice 2L | 18 | 1 | 20 | 11 | 1.666666 | 10.8000 | 2026-10-13 | Above high coverage threshold | 0 | 8 |
| 3 | Toronto Warehouse | 148 | Cold Brew Coffee 4 Pack | 26 | 1 | 29 | 18 | 2.416666 | 10.7586 | 2026-09-03 | Above high coverage threshold | 0 | 11 |
| 3 | Toronto Warehouse | 75 | Area Rug 5x7 | 17 | 1 | 19 | 16 | 1.583333 | 10.7368 | 2026-09-09 | Above high coverage threshold | 0 | 7 |
| 3 | Toronto Warehouse | 164 | Science Fiction Novel | 8 | 1 | 9 | 8 | 0.750000 | 10.6667 | 2026-09-25 | Above high coverage threshold | 0 | 3 |
| 3 | Toronto Warehouse | 107 | WiFi 6 Router | 23 | 1 | 26 | 19 | 2.166666 | 10.6154 | 2026-10-07 | Above high coverage threshold | 0 | 10 |
| 3 | Toronto Warehouse | 102 | USB-C Fast Charger | 28 | 1 | 32 | 28 | 2.666666 | 10.5000 | 2026-10-02 | Above high coverage threshold | 0 | 12 |
| 3 | Toronto Warehouse | 152 | Lemonade Mix | 35 | 1 | 40 | 25 | 3.333333 | 10.5000 | 2026-10-06 | Above high coverage threshold | 0 | 15 |
| 3 | Toronto Warehouse | 179 | Graphic Novel Volume 1 | 7 | 1 | 8 | 7 | 0.666666 | 10.5000 | 2026-08-17 | Above high coverage threshold | 0 | 3 |
| 3 | Toronto Warehouse | 33 | Educational Card Game | 6 | 1 | 7 | 6 | 0.583333 | 10.2857 | 2026-09-30 | Above high coverage threshold | 0 | 2 |
| 3 | Toronto Warehouse | 64 | Stainless Steel Frying Pan | 18 | 1 | 21 | 18 | 1.750000 | 10.2857 | 2026-10-10 | Above high coverage threshold | 0 | 7 |
| 3 | Toronto Warehouse | 24 | Remote Control Race Car | 11 | 1 | 13 | 13 | 1.083333 | 10.1538 | 2026-10-10 | Above high coverage threshold | 0 | 4 |
| 3 | Toronto Warehouse | 188 | Winter Knit Beanie | 11 | 1 | 13 | 12 | 1.083333 | 10.1538 | 2026-05-29 | Above high coverage threshold | 0 | 4 |
| 3 | Toronto Warehouse | 165 | Canadian History Book | 9 | 1 | 11 | 9 | 0.916666 | 9.8182 | 2026-10-10 | Above high coverage threshold | 0 | 3 |
| 3 | Toronto Warehouse | 21 | Wooden Building Blocks | 13 | 1 | 16 | 12 | 1.333333 | 9.7500 | 2026-10-12 | Above high coverage threshold | 0 | 5 |
| 3 | Toronto Warehouse | 181 | Cotton Crew Neck T-Shirt | 13 | 1 | 16 | 15 | 1.333333 | 9.7500 | 2026-10-10 | Above high coverage threshold | 0 | 5 |
| 3 | Toronto Warehouse | 104 | Wireless Computer Mouse | 38 | 1 | 47 | 43 | 3.916666 | 9.7021 | 2026-10-14 | Above high coverage threshold | 0 | 14 |
| 3 | Toronto Warehouse | 157 | Protein Shake 4 Pack | 29 | 1 | 36 | 23 | 3.000000 | 9.6667 | 2026-10-14 | Above high coverage threshold | 0 | 11 |
| 3 | Toronto Warehouse | 49 | Floor Tire Pump | 4 | 1 | 5 | 5 | 0.416666 | 9.6000 | 2026-10-03 | Above high coverage threshold | 0 | 1 |
| 3 | Toronto Warehouse | 70 | Weighted Blanket | 12 | 1 | 15 | 13 | 1.250000 | 9.6000 | 2026-09-30 | Above high coverage threshold | 0 | 4 |
| 3 | Toronto Warehouse | 156 | Chai Latte Concentrate | 11 | 1 | 14 | 10 | 1.166666 | 9.4286 | 2026-09-02 | Above high coverage threshold | 0 | 4 |
| 3 | Toronto Warehouse | 92 | Electric Space Heater | 18 | 1 | 23 | 19 | 1.916666 | 9.3913 | 2026-08-28 | Above high coverage threshold | 0 | 6 |
| 3 | Toronto Warehouse | 6 | Pasta Variety Pack | 21 | 1 | 28 | 14 | 2.333333 | 9.0000 | 2026-09-30 | Above high coverage threshold | 0 | 7 |
| 3 | Toronto Warehouse | 29 | Wooden Train Set | 9 | 1 | 12 | 9 | 1.000000 | 9.0000 | 2026-05-08 | Above high coverage threshold | 0 | 3 |
| 3 | Toronto Warehouse | 193 | Running Athletic Leggings | 12 | 1 | 16 | 12 | 1.333333 | 9.0000 | 2026-10-01 | Above high coverage threshold | 0 | 4 |
| 3 | Toronto Warehouse | 151 | Electrolyte Sports Drink 6 Pack | 17 | 1 | 23 | 11 | 1.916666 | 8.8696 | 2026-09-16 | Above high coverage threshold | 0 | 5 |
| 3 | Toronto Warehouse | 122 | Hiking Backpack 35L | 8 | 1 | 11 | 8 | 0.916666 | 8.7273 | 2026-10-02 | Above high coverage threshold | 0 | 2 |
| 3 | Toronto Warehouse | 51 | Bicycle Cargo Basket | 5 | 1 | 7 | 4 | 0.583333 | 8.5714 | 2026-05-03 | Above high coverage threshold | 0 | 1 |
| 3 | Toronto Warehouse | 174 | Astronomy for Beginners | 10 | 1 | 14 | 10 | 1.166666 | 8.5714 | 2026-10-05 | Above high coverage threshold | 0 | 3 |
| 3 | Toronto Warehouse | 127 | Emergency First Aid Kit | 7 | 1 | 10 | 7 | 0.833333 | 8.4000 | 2026-06-12 | Above high coverage threshold | 0 | 2 |
| 3 | Toronto Warehouse | 143 | Green Tea 30 Bags | 38 | 1 | 55 | 30 | 4.583333 | 8.2909 | 2026-10-02 | Above high coverage threshold | 0 | 10 |
| 3 | Toronto Warehouse | 2 | Organic Oatmeal 1kg | 20 | 1 | 29 | 12 | 2.416666 | 8.2759 | 2026-10-16 | Above high coverage threshold | 0 | 5 |
| 3 | Toronto Warehouse | 67 | Insulated Water Bottle | 20 | 1 | 29 | 23 | 2.416666 | 8.2759 | 2026-10-15 | Above high coverage threshold | 0 | 5 |
| 3 | Toronto Warehouse | 105 | Mechanical Keyboard | 31 | 1 | 45 | 39 | 3.750000 | 8.2667 | 2026-10-14 | Above high coverage threshold | 0 | 8 |
| 3 | Toronto Warehouse | 159 | Mineral Water 24 Pack | 37 | 1 | 54 | 27 | 4.500000 | 8.2222 | 2026-10-15 | Above high coverage threshold | 0 | 10 |
| 3 | Toronto Warehouse | 3 | Dark Chocolate Bar | 28 | 1 | 42 | 20 | 3.500000 | 8.0000 | 2026-08-18 | Above high coverage threshold | 0 | 7 |
| 3 | Toronto Warehouse | 98 | Electric Griddle | 8 | 1 | 12 | 11 | 1.000000 | 8.0000 | 2026-10-05 | Above high coverage threshold | 0 | 2 |
| 3 | Toronto Warehouse | 9 | Organic Quinoa 900g | 14 | 1 | 22 | 13 | 1.833333 | 7.6364 | 2026-10-15 | Above high coverage threshold | 0 | 3 |
| 3 | Toronto Warehouse | 8 | Basmati Rice 2kg | 10 | 1 | 16 | 12 | 1.333333 | 7.5000 | 2026-10-15 | Above high coverage threshold | 0 | 2 |
| 3 | Toronto Warehouse | 38 | Winter Sled for Kids | 10 | 1 | 16 | 12 | 1.333333 | 7.5000 | 2026-10-01 | Above high coverage threshold | 0 | 2 |
| 3 | Toronto Warehouse | 5 | Almond Butter 500g | 49 | 1 | 79 | 39 | 6.583333 | 7.4430 | 2026-10-14 | Above high coverage threshold | 0 | 9 |
| 3 | Toronto Warehouse | 144 | Black Tea 30 Bags | 41 | 1 | 67 | 35 | 5.583333 | 7.3433 | 2026-10-16 | Above high coverage threshold | 0 | 7 |
| 3 | Toronto Warehouse | 114 | Laptop Backpack | 11 | 1 | 18 | 15 | 1.500000 | 7.3333 | 2026-09-30 | Above high coverage threshold | 0 | 2 |
| 3 | Toronto Warehouse | 27 | Kids Art Supply Kit | 6 | 1 | 10 | 7 | 0.833333 | 7.2000 | 2026-10-16 | Above high coverage threshold | 0 | 1 |
| 3 | Toronto Warehouse | 79 | Digital Kitchen Scale | 12 | 1 | 20 | 14 | 1.666666 | 7.2000 | 2026-10-05 | Above high coverage threshold | 0 | 2 |
| 3 | Toronto Warehouse | 120 | Mini Portable Projector | 39 | 1 | 66 | 54 | 5.500000 | 7.0909 | 2026-10-17 | Above high coverage threshold | 0 | 6 |
| 3 | Toronto Warehouse | 4 | Trail Mix 400g | 20 | 1 | 34 | 19 | 2.833333 | 7.0588 | 2026-09-23 | Above high coverage threshold | 0 | 3 |
| 3 | Toronto Warehouse | 183 | Merino Wool Socks | 17 | 1 | 29 | 23 | 2.416666 | 7.0345 | 2026-09-09 | Above high coverage threshold | 0 | 2 |
| 3 | Toronto Warehouse | 191 | Cotton Casual Shorts | 17 | 1 | 29 | 22 | 2.416666 | 7.0345 | 2026-09-25 | Above high coverage threshold | 0 | 2 |
| 3 | Toronto Warehouse | 23 | Science Experiment Kit | 7 | 1 | 12 | 10 | 1.000000 | 7.0000 | 2026-07-15 | Above high coverage threshold | 0 | 1 |
| 3 | Toronto Warehouse | 137 | Picnic Blanket | 7 | 1 | 12 | 9 | 1.000000 | 7.0000 | 2026-09-02 | Above high coverage threshold | 0 | 1 |
| 3 | Toronto Warehouse | 145 | Sparkling Water 12 Pack | 48 | 1 | 84 | 45 | 7.000000 | 6.8571 | 2026-10-04 | Above high coverage threshold | 0 | 6 |
| 3 | Toronto Warehouse | 84 | Electric Kettle 1.7L | 17 | 1 | 31 | 27 | 2.583333 | 6.5806 | 2026-10-15 | Above high coverage threshold | 0 | 1 |
| 3 | Toronto Warehouse | 142 | Whole Bean Coffee 1kg | 27 | 1 | 50 | 25 | 4.166666 | 6.4800 | 2026-10-06 | Above high coverage threshold | 0 | 2 |
| 3 | Toronto Warehouse | 150 | Herbal Tea Variety Pack | 14 | 1 | 26 | 14 | 2.166666 | 6.4615 | 2026-10-10 | Above high coverage threshold | 0 | 1 |
| 3 | Toronto Warehouse | 11 | Whole Grain Crackers | 16 | 1 | 31 | 19 | 2.583333 | 6.1935 | 2026-10-08 | Above high coverage threshold | 0 | 0 |
| 3 | Toronto Warehouse | 184 | Waterproof Rain Jacket | 20 | 1 | 39 | 29 | 3.250000 | 6.1538 | 2026-10-13 | Above high coverage threshold | 0 | 0 |
| 3 | Toronto Warehouse | 78 | Coffee Mug Set | 4 | 1 | 0 | 0 | 0.000000 | `NULL` | `NULL` | Stock with no shipments in window | 0 | 0 |
| 3 | Toronto Warehouse | 62 | Queen Bed Sheet Set | 15 | 1 | 30 | 20 | 2.500000 | 6.0000 | 2026-10-14 | Within screening thresholds | 0 | 0 |
| 3 | Toronto Warehouse | 149 | Hot Chocolate Mix | 10 | 1 | 20 | 15 | 1.666666 | 6.0000 | 2026-10-06 | Within screening thresholds | 0 | 0 |
| 3 | Toronto Warehouse | 153 | Ginger Ale 12 Pack | 11 | 1 | 23 | 12 | 1.916666 | 5.7391 | 2026-08-30 | Within screening thresholds | 0 | 0 |
| 3 | Toronto Warehouse | 101 | Wireless Bluetooth Earbuds | 23 | 1 | 49 | 40 | 4.083333 | 5.6327 | 2026-10-07 | Within screening thresholds | 0 | 0 |
| 3 | Toronto Warehouse | 111 | Smart Speaker | 13 | 1 | 28 | 23 | 2.333333 | 5.5714 | 2026-08-17 | Within screening thresholds | 0 | 0 |
| 3 | Toronto Warehouse | 15 | Dried Mango 250g | 14 | 1 | 31 | 17 | 2.583333 | 5.4194 | 2026-10-15 | Within screening thresholds | 0 | 0 |
| 3 | Toronto Warehouse | 118 | Smart Home Light Bulb Set | 11 | 1 | 25 | 22 | 2.083333 | 5.2800 | 2026-10-16 | Within screening thresholds | 0 | 0 |
| 3 | Toronto Warehouse | 128 | Compact Travel Umbrella | 8 | 1 | 19 | 14 | 1.583333 | 5.0526 | 2026-09-30 | Within screening thresholds | 0 | 0 |
| 3 | Toronto Warehouse | 141 | Ground Coffee 340g | 15 | 1 | 45 | 25 | 3.750000 | 4.0000 | 2026-09-24 | Within screening thresholds | 0 | 0 |
| 3 | Toronto Warehouse | 52 | Bicycle Water Bottle Cage | 0 | 1 | 2 | 1 | 0.166666 | 0.0000 | 2026-08-15 | Zero stock with historical shipments | 1 | 0 |
| 3 | Toronto Warehouse | 63 | Ceramic Dinnerware Set | 0 | 1 | 29 | 24 | 2.416666 | 0.0000 | 2026-10-07 | Zero stock with historical shipments | 3 | 0 |
| 3 | Toronto Warehouse | 135 | Gardening Tool Set | 0 | 1 | 10 | 8 | 0.833333 | 0.0000 | 2026-10-09 | Zero stock with historical shipments | 1 | 0 |
| 3 | Toronto Warehouse | 185 | Insulated Winter Parka | 0 | 1 | 44 | 37 | 3.666666 | 0.0000 | 2026-10-08 | Zero stock with historical shipments | 4 | 0 |
| 3 | Toronto Warehouse | 200 | Everyday Cotton Socks 5 Pack | 0 | 1 | 19 | 18 | 1.583333 | 0.0000 | 2026-10-04 | Zero stock with historical shipments | 2 | 0 |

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

Rows: 200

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
| 17 | Olive Oil 750ml | 280 | 0 | 26 | 129.2308 |
| 99 | Clothes Steamer | 156 | 0 | 15 | 124.8000 |
| 34 | Outdoor Bubble Wand Set | 234 | 0 | 24 | 117.0000 |
| 80 | Reusable Shopping Bag Set | 277 | 0 | 29 | 114.6207 |
| 177 | Plant Based Recipe Book | 47 | 0 | 5 | 112.8000 |
| 20 | Plant Based Snack Box | 456 | 0 | 52 | 105.2308 |
| 36 | Chess Set | 61 | 0 | 7 | 104.5714 |
| 76 | Laundry Basket | 56 | 0 | 7 | 96.0000 |
| 167 | Photography Basics Book | 56 | 0 | 7 | 96.0000 |
| 116 | Smart Fitness Watch | 281 | 0 | 36 | 93.6667 |
| 198 | Business Casual Shirt | 185 | 0 | 24 | 92.5000 |
| 200 | Everyday Cotton Socks 5 Pack | 197 | 0 | 27 | 87.5556 |
| 154 | Coconut Water 6 Pack | 411 | 0 | 57 | 86.5263 |
| 35 | Construction Truck Toy | 43 | 0 | 8 | 64.5000 |
| 90 | Compact Dehumidifier | 48 | 0 | 9 | 64.0000 |
| 87 | Hand Mixer | 41 | 0 | 8 | 61.5000 |
| 57 | Cycling Reflective Vest | 45 | 0 | 9 | 60.0000 |
| 168 | Financial Planning Guide | 34 | 0 | 7 | 58.2857 |
| 160 | Decaf Coffee Beans 500g | 388 | 0 | 80 | 58.2000 |
| 48 | Bicycle Rear Light | 51 | 0 | 11 | 55.6364 |
| 54 | Scooter Protective Pad Set | 51 | 0 | 11 | 55.6364 |
| 55 | Bicycle Phone Mount | 50 | 0 | 11 | 54.5455 |
| 172 | Gardening Handbook | 45 | 0 | 10 | 54.0000 |
| 175 | Classic Mystery Novel | 29 | 0 | 7 | 49.7143 |
| 179 | Graphic Novel Volume 1 | 49 | 0 | 12 | 49.0000 |
| 78 | Coffee Mug Set | 36 | 0 | 9 | 48.0000 |
| 93 | Bread Maker | 56 | 0 | 14 | 48.0000 |
| 197 | Denim Jeans | 44 | 0 | 11 | 48.0000 |
| 131 | Office Desk Organizer | 58 | 0 | 15 | 46.4000 |
| 187 | Thermal Base Layer Bottom | 65 | 0 | 17 | 45.8824 |
| 32 | Dinosaur Figurine Set | 38 | 0 | 10 | 45.6000 |
| 127 | Emergency First Aid Kit | 45 | 0 | 12 | 45.0000 |
| 171 | Business Analytics Book | 48 | 0 | 13 | 44.3077 |
| 88 | Robot Vacuum Cleaner | 49 | 0 | 14 | 42.0000 |
| 169 | Illustrated Childrens Book | 35 | 0 | 10 | 42.0000 |
| 132 | Portable Solar Lantern | 54 | 0 | 16 | 40.5000 |
| 129 | Reusable Notebook | 40 | 0 | 12 | 40.0000 |
| 26 | Magnetic Tile Set | 46 | 0 | 14 | 39.4286 |
| 94 | Slow Cooker 6 Litre | 39 | 0 | 12 | 39.0000 |
| 73 | Food Storage Container Set | 42 | 0 | 13 | 38.7692 |
| 31 | Junior Coding Robot | 32 | 0 | 10 | 38.4000 |
| 82 | Compact Microwave Oven | 60 | 0 | 19 | 37.8947 |
| 161 | Canadian Wildlife Field Guide | 47 | 0 | 15 | 37.6000 |
| 176 | Digital Photography Workbook | 28 | 0 | 9 | 37.3333 |
| 53 | Winter Bicycle Tire Set | 65 | 0 | 21 | 37.1429 |
| 50 | Portable Bike Repair Kit | 34 | 0 | 11 | 37.0909 |
| 24 | Remote Control Race Car | 49 | 0 | 16 | 36.7500 |
| 96 | Food Processor | 49 | 0 | 16 | 36.7500 |
| 16 | Peanut Butter 750g | 67 | 0 | 22 | 36.5455 |
| 165 | Canadian History Book | 51 | 0 | 17 | 36.0000 |
| 190 | Trail Running Shoes | 62 | 0 | 21 | 35.4286 |
| 95 | Rice Cooker | 44 | 0 | 15 | 35.2000 |
| 170 | Beginner Guitar Songbook | 38 | 0 | 13 | 35.0769 |
| 28 | Family Strategy Board Game | 35 | 0 | 12 | 35.0000 |
| 72 | Kitchen Cutting Board | 35 | 0 | 12 | 35.0000 |
| 85 | Two Slice Toaster | 59 | 0 | 21 | 33.7143 |
| 199 | Summer Sandals | 50 | 0 | 18 | 33.3333 |
| 108 | External SSD 1TB | 63 | 0 | 23 | 32.8696 |
| 117 | 4K Streaming Media Player | 41 | 0 | 15 | 32.8000 |
| 166 | Hiking Trails Guide | 40 | 0 | 15 | 32.0000 |
| 89 | Upright Vacuum Cleaner | 53 | 0 | 20 | 31.8000 |
| 14 | Pancake Mix 1kg | 45 | 0 | 17 | 31.7647 |
| 196 | Warm Fleece Gloves | 45 | 0 | 17 | 31.7647 |
| 37 | Building Brick Starter Set | 36 | 0 | 14 | 30.8571 |
| 46 | Bicycle U Lock | 36 | 0 | 14 | 30.8571 |
| 22 | 1000 Piece Landscape Puzzle | 48 | 0 | 19 | 30.3158 |
| 59 | Bicycle Saddle Bag | 48 | 0 | 19 | 30.3158 |
| 137 | Picnic Blanket | 48 | 0 | 19 | 30.3158 |
| 33 | Educational Card Game | 25 | 0 | 10 | 30.0000 |
| 52 | Bicycle Water Bottle Cage | 42 | 0 | 17 | 29.6471 |
| 49 | Floor Tire Pump | 17 | 0 | 7 | 29.1429 |
| 133 | Fishing Tackle Kit | 51 | 0 | 21 | 29.1429 |
| 138 | Snowshoe Pair | 59 | 0 | 25 | 28.3200 |
| 74 | Home Cleaning Kit | 47 | 0 | 20 | 28.2000 |
| 29 | Wooden Train Set | 42 | 0 | 18 | 28.0000 |
| 98 | Electric Griddle | 35 | 0 | 15 | 28.0000 |
| 173 | Travel Canada Guide | 21 | 0 | 9 | 28.0000 |
| 97 | Espresso Machine | 37 | 0 | 16 | 27.7500 |
| 7 | Tomato Pasta Sauce | 30 | 0 | 13 | 27.6923 |
| 12 | Protein Bars 6 Pack | 46 | 0 | 20 | 27.6000 |
| 147 | Apple Juice 2L | 64 | 0 | 28 | 27.4286 |
| 163 | Home Cooking Cookbook | 32 | 0 | 14 | 27.4286 |
| 10 | Mixed Nuts 500g | 59 | 0 | 26 | 27.2308 |
| 195 | Wool Winter Scarf | 34 | 0 | 15 | 27.2000 |
| 146 | Orange Juice 2L | 52 | 0 | 23 | 27.1304 |
| 41 | Commuter Bicycle | 65 | 0 | 29 | 26.8966 |
| 189 | Waterproof Hiking Boots | 29 | 0 | 13 | 26.7692 |
| 70 | Weighted Blanket | 44 | 0 | 20 | 26.4000 |
| 56 | Folding Bike Rack | 46 | 0 | 21 | 26.2857 |
| 40 | Mini Basketball Hoop | 50 | 0 | 23 | 26.0870 |
| 21 | Wooden Building Blocks | 52 | 0 | 24 | 26.0000 |
| 30 | Model Rocket Kit | 28 | 0 | 13 | 25.8462 |
| 69 | LED Desk Lamp | 45 | 0 | 21 | 25.7143 |
| 134 | Inflatable Kayak | 51 | 0 | 24 | 25.5000 |
| 71 | Pillow Pair | 37 | 0 | 18 | 24.6667 |
| 25 | Plush Teddy Bear | 49 | 0 | 24 | 24.5000 |
| 92 | Electric Space Heater | 63 | 0 | 31 | 24.3871 |
| 23 | Science Experiment Kit | 36 | 0 | 18 | 24.0000 |
| 75 | Area Rug 5x7 | 44 | 0 | 22 | 24.0000 |
| 91 | Portable Air Conditioner | 30 | 0 | 15 | 24.0000 |
| 136 | Camping Folding Chair | 28 | 0 | 14 | 24.0000 |
| 8 | Basmati Rice 2kg | 51 | 0 | 26 | 23.5385 |
| 115 | Noise Cancelling Headphones | 51 | 0 | 26 | 23.5385 |
| 114 | Laptop Backpack | 41 | 0 | 21 | 23.4286 |
| 65 | Nonstick Cookware Set | 76 | 0 | 39 | 23.3846 |
| 186 | Thermal Base Layer Top | 54 | 0 | 28 | 23.1429 |
| 13 | Maple Syrup 250ml | 65 | 0 | 34 | 22.9412 |
| 44 | Electric Kick Scooter | 40 | 0 | 21 | 22.8571 |
| 43 | Child Bicycle 20 Inch | 36 | 0 | 19 | 22.7368 |
| 11 | Whole Grain Crackers | 60 | 0 | 32 | 22.5000 |
| 194 | Puffer Vest | 30 | 0 | 16 | 22.5000 |
| 38 | Winter Sled for Kids | 39 | 0 | 21 | 22.2857 |
| 182 | Fleece Zip Hoodie | 52 | 0 | 28 | 22.2857 |
| 109 | USB-C Docking Station | 74 | 0 | 40 | 22.2000 |
| 156 | Chai Latte Concentrate | 37 | 0 | 20 | 22.2000 |
| 193 | Running Athletic Leggings | 35 | 0 | 19 | 22.1053 |
| 130 | Gel Pen Set | 42 | 0 | 23 | 21.9130 |
| 106 | 27 Inch Computer Monitor | 51 | 0 | 28 | 21.8571 |
| 153 | Ginger Ale 12 Pack | 52 | 0 | 29 | 21.5172 |
| 86 | Countertop Blender | 39 | 0 | 22 | 21.2727 |
| 162 | Introduction to Python Book | 51 | 0 | 29 | 21.1034 |
| 68 | Bathroom Storage Shelf | 21 | 0 | 12 | 21.0000 |
| 18 | Herbal Spice Set | 60 | 0 | 35 | 20.5714 |
| 158 | Iced Tea 12 Pack | 82 | 0 | 48 | 20.5000 |
| 66 | Kitchen Knife Set | 34 | 0 | 20 | 20.4000 |
| 123 | Insulated Sleeping Bag | 49 | 0 | 29 | 20.2759 |
| 110 | 1080p Webcam | 39 | 0 | 24 | 19.5000 |
| 112 | Bluetooth Portable Speaker | 34 | 0 | 21 | 19.4286 |
| 79 | Digital Kitchen Scale | 37 | 0 | 23 | 19.3043 |
| 192 | Lightweight Sun Hat | 56 | 0 | 35 | 19.2000 |
| 61 | Cotton Bath Towel Set | 60 | 0 | 38 | 18.9474 |
| 9 | Organic Quinoa 900g | 44 | 0 | 28 | 18.8571 |
| 102 | USB-C Fast Charger | 58 | 0 | 37 | 18.8108 |
| 27 | Kids Art Supply Kit | 28 | 0 | 18 | 18.6667 |
| 42 | Mountain Bicycle | 54 | 0 | 35 | 18.5143 |
| 126 | Waterproof Dry Bag | 29 | 0 | 19 | 18.3158 |
| 19 | Canadian Honey 500g | 41 | 0 | 27 | 18.2222 |
| 47 | Bicycle Front Light | 37 | 0 | 25 | 17.7600 |
| 174 | Astronomy for Beginners | 28 | 0 | 19 | 17.6842 |
| 107 | WiFi 6 Router | 53 | 0 | 36 | 17.6667 |
| 124 | Camping Cooking Stove | 75 | 0 | 51 | 17.6471 |
| 148 | Cold Brew Coffee 4 Pack | 68 | 0 | 48 | 17.0000 |
| 83 | Air Fryer 5 Litre | 55 | 0 | 39 | 16.9231 |
| 84 | Electric Kettle 1.7L | 57 | 0 | 41 | 16.6829 |
| 64 | Stainless Steel Frying Pan | 40 | 0 | 29 | 16.5517 |
| 164 | Science Fiction Novel | 19 | 0 | 14 | 16.2857 |
| 121 | Camping Tent 4 Person | 79 | 0 | 59 | 16.0678 |
| 151 | Electrolyte Sports Drink 6 Pack | 48 | 0 | 36 | 16.0000 |
| 181 | Cotton Crew Neck T-Shirt | 28 | 0 | 21 | 16.0000 |
| 2 | Organic Oatmeal 1kg | 63 | 0 | 49 | 15.4286 |
| 45 | Safety Bicycle Helmet | 39 | 0 | 31 | 15.0968 |
| 188 | Winter Knit Beanie | 20 | 0 | 16 | 15.0000 |
| 67 | Insulated Water Bottle | 46 | 0 | 37 | 14.9189 |
| 125 | Trekking Pole Pair | 78 | 0 | 63 | 14.8571 |
| 3 | Dark Chocolate Bar | 62 | 0 | 52 | 14.3077 |
| 1 | Maple Granola 500g | 50 | 0 | 42 | 14.2857 |
| 155 | Matcha Tea Powder | 57 | 0 | 48 | 14.2500 |
| 157 | Protein Shake 4 Pack | 51 | 0 | 43 | 14.2326 |
| 128 | Compact Travel Umbrella | 32 | 0 | 27 | 14.2222 |
| 150 | Herbal Tea Variety Pack | 48 | 0 | 41 | 14.0488 |
| 143 | Green Tea 30 Bags | 83 | 0 | 71 | 14.0282 |
| 184 | Waterproof Rain Jacket | 52 | 0 | 47 | 13.2766 |
| 103 | Portable Power Bank | 77 | 0 | 70 | 13.2000 |
| 113 | Tablet 10 Inch | 22 | 0 | 20 | 13.2000 |
| 81 | Programmable Coffee Maker | 43 | 0 | 40 | 12.9000 |
| 135 | Gardening Tool Set | 16 | 0 | 15 | 12.8000 |
| 191 | Cotton Casual Shorts | 40 | 0 | 38 | 12.6316 |
| 152 | Lemonade Mix | 65 | 0 | 62 | 12.5806 |
| 4 | Trail Mix 400g | 52 | 0 | 50 | 12.4800 |
| 183 | Merino Wool Socks | 38 | 0 | 37 | 12.3243 |
| 62 | Queen Bed Sheet Set | 44 | 0 | 43 | 12.2791 |
| 105 | Mechanical Keyboard | 61 | 0 | 60 | 12.2000 |
| 122 | Hiking Backpack 35L | 52 | 0 | 53 | 11.7736 |
| 120 | Mini Portable Projector | 77 | 0 | 79 | 11.6962 |
| 5 | Almond Butter 500g | 86 | 0 | 92 | 11.2174 |
| 104 | Wireless Computer Mouse | 64 | 0 | 71 | 10.8169 |
| 118 | Smart Home Light Bulb Set | 34 | 0 | 40 | 10.2000 |
| 6 | Pasta Variety Pack | 33 | 0 | 39 | 10.1538 |
| 149 | Hot Chocolate Mix | 27 | 0 | 33 | 9.8182 |
| 144 | Black Tea 30 Bags | 57 | 0 | 73 | 9.3699 |
| 111 | Smart Speaker | 30 | 0 | 39 | 9.2308 |
| 101 | Wireless Bluetooth Earbuds | 55 | 0 | 72 | 9.1667 |
| 63 | Ceramic Dinnerware Set | 29 | 0 | 38 | 9.1579 |
| 15 | Dried Mango 250g | 36 | 0 | 48 | 9.0000 |
| 51 | Bicycle Cargo Basket | 20 | 0 | 27 | 8.8889 |
| 142 | Whole Bean Coffee 1kg | 49 | 0 | 68 | 8.6471 |
| 145 | Sparkling Water 12 Pack | 85 | 0 | 122 | 8.3607 |
| 159 | Mineral Water 24 Pack | 41 | 0 | 69 | 7.1304 |
| 141 | Ground Coffee 340g | 29 | 0 | 57 | 6.1053 |
| 185 | Insulated Winter Parka | 21 | 0 | 62 | 4.0645 |

## 6. Validation

Rows: 1

| stockUnitDifference | shipmentUnitDifference | missingInventoryRecords | gridRowDifference |
| --- | --- | --- | --- |
| 0 | 0 | 0 | 0 |

