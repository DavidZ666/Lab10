# COSC 304 Lab 10 — ACME Additional Analysis

This folder contains five SQL Server scripts for analyzing ACME customers, regional growth, inventory, category sales, and payment methods. They support the Additional Analysis Features section of the Lab 10 project.

The scripts produce data and analytical summaries. Charts, a management report, the completed marking checklist, and the foundational work from Labs 7–8 must be assembled separately for the final submission.

## Files

| File | Purpose | Result sets, in order |
|---|---|---|
| `customer_segmentation.sql` | Group customers by recency, frequency, and spending | Parameters; customer details; segment summary; validation |
| `regional_growth.sql` | Compare provincial sales and buyer growth | Parameters; annual history; matched year-to-date comparison; validation |
| `inventory_replenishment.sql` | Screen warehouse stock against historical shipments | Parameters; product/warehouse details; warehouse status summary; potential transfer pairs; network inventory; validation |
| `category_trends_seasonality.sql` | Analyze category trends and recurring monthly patterns | Parameters; monthly history; complete-year totals; seasonal detail; seasonal summary; validation |
| `payment_method_trends.sql` | Compare payment revenue, order shares, and trends | Parameters; annual history; matched year-to-date comparison; monthly history; validation |

Each analysis file is independent. Run them in any order. If you retained the initial `lab10.sql` connection-test file, it is optional. No analysis script depends on it or on another analysis file.

## Requirements and connection

- Docker Desktop and the existing `acme-analysis-db` container, or another SQL Server instance containing the course `analysis` database.
- Visual Studio Code with **SQL Server (mssql)** by **Microsoft** installed.
- These files use SQL Server T-SQL; they are not MySQL or SQLite scripts.

For the already-configured local environment, open Docker Desktop and start the database:

```bash
docker start acme-analysis-db
```

Check that the container is running:

```bash
docker ps --filter name=acme-analysis-db
```

In VS Code, open the Command Palette and select **MS SQL: Add Connection**. Enter:

| Setting | Value |
|---|---|
| Server name | `localhost,1434` |
| Authentication | SQL Login |
| User name | `sa` |
| Password | Enter the password configured for the local container |
| Database | `analysis` |
| Trust Server Certificate | True, for this local course container |
| Profile name | `ACME Local` (optional) |

Use a **comma** between the server name and port. A connection group only organizes connections; it does not establish a database connection.

This folder does not contain the database image or initialization data. On a different computer, first provision SQL Server and import the official ACME analysis dataset using the [course setup instructions](https://github.com/rlawrenc/cosc_304/tree/main/labs/lab7/analyze). Then use that instance's connection settings. The local container credentials are separate from the course's remote-server credentials.

## Run a script

1. Open this folder in VS Code.
2. Open one of the five analysis `.sql` files.
3. Select the `localhost,1434` connection and the `analysis` database if prompted.
4. Select **all code** (`Command+A` on macOS), right-click, and choose **Execute Query**.
5. Inspect the result sets in the Results pane. The first shows parameters and scope; the last contains validation checks.

**Run the whole file in a single execution.** Later queries use variables and temporary tables created earlier in the same file. Running only a later section can cause “Must declare the scalar variable” or “Invalid object name” errors. To rerun, execute the whole file again.

The analysis scripts read the source tables. They create and replace session-local temporary tables whose names begin with `#`; they do not update or delete the original ACME records. No database reset or reimport is needed.

## Methods and assumptions

### Shared conventions

- The analysis cutoff comes from the latest recorded order date, not the computer's current date. In the validated dataset it is **2026-10-26**.
- The trailing 12-month window is **2025-10-27 through 2026-10-26**, inclusive.
- Matched YTD compares **January 1–October 26, 2026** with **January 1–October 26, 2025**.
- End boundaries are exclusive: `< 2026-10-27` includes all timestamps on October 26.
- Revenue is not profit. Costs, margins, payment fees, and customer acquisition costs are unavailable.
- A `NULL` ratio can mean that the denominator is zero or the measure does not apply. Do not automatically replace it with zero.
- Most share and growth fields are decimal fractions: `0.25` means 25%. `revenueShareChangePercentagePoints` is already measured in percentage points: `2.5` means a 2.5-point change.

### Customer segmentation

All orders are included, whether shipped or not. Frequency and spending use the trailing 12 months; recency and historical order count use all available history.

Customers are assigned to the first matching group:

1. Never purchased.
2. Purchased historically, but not within the trailing 12 months.
3. Purchased within the trailing year, but more than 90 days before the cutoff.
4. Purchased within 90 days, placed at least two orders in the trailing year, and spent at least the 75th-percentile cutoff for buyers in that year.
5. Other recent repeat buyers with at least two orders in the trailing year.
6. Recent buyers with one order in the trailing year.

The 90-day rule, two-order requirement, and percentile threshold are analytical choices, not instructor-provided requirements. A single-order buyer is not necessarily a new customer. An inactive or “at risk” customer is not proven to have left the company. Spending ties can make the high-spending population differ from exactly 25% of buyers.

### Regional growth

Locations come from the customer's country and province, not the shipping address. All orders are included. Annual history labels the partial current year; the matched-YTD comparison is the appropriate current/prior-year growth comparison. A province's buyer count is distinct within the specified period. Review absolute revenue gains alongside growth percentages to avoid overemphasizing a small base.

### Inventory and replenishment

Historical demand is approximated by units shipped from each warehouse, using **shipment dates** within the trailing 12 months. The latest recorded shipment in the validated dataset is **2026-10-20**. The inventory table has no snapshot timestamp; treating its quantities as stock at the order-data cutoff is an explicit assumption.

```text
Average monthly shipped units = trailing-year shipped units / 12
Months of cover = on-hand units / average monthly shipped units
```

Low and high coverage thresholds are **1 month** and **6 months**, set by `@LowMonths` and `@HighMonths`. They are screening assumptions, not optimal reorder points. Missing inventory records remain missing; zero historical shipments make coverage undefined.

Transfer rows are alternative product/warehouse pairs, **not a combined allocation plan**. The same donor stock can appear in several pairs. Do not add all pairwise transfer quantities or allocate the same stock twice. Confirm actual stock dates, incoming orders, supplier lead times, service targets, transfer costs, and current demand before making purchasing or transfer decisions.

### Category trends and seasonality

Revenue is calculated from `orderproduct.quantity * orderproduct.price`. Category order counts can overlap because one order can contain several categories; do not sum these counts to obtain company-wide orders.

The monthly calendar includes categories with no recorded sales but does not invent future months. A zero assumes the supplied data is complete for that period. October 2026 is marked incomplete and does not receive a full-month year-over-year growth rate.

Seasonality uses complete calendar years **2022–2025** in the validated dataset:

```text
Seasonal index for a category/month/year
    = monthly revenue / (that category's annual revenue / 12)
```

An index above 1 indicates an above-average month for that category and year. The summary averages the same calendar month's indices across years and reports their range and recurrence. Years with no category revenue have undefined indices and are excluded from the mean. Patterns are descriptive; they do not establish causation or guarantee future demand.

### Payment trends

Only orders linked to a shipment are included, grouped by **order date** to match the Lab 7 convention. The join uses `ordersummary.paymentMethodId`, avoiding duplicate orders when a customer has several payment methods.

Shipped-order revenue is not the same as payment settlement revenue. The recent period can be affected by shipping delays. Customers using more than one payment method appear in multiple method-specific customer counts. Changes in revenue share alone do not establish the most profitable payment method.

## Validation

The five scripts were executed against the local ACME dataset during development. Customer, order, revenue, stock, shipment, and seasonal-index reconciliation checks passed for the tested data.

Always review the final result set after running a script:

- Columns ending in `Difference` should be zero.
- `duplicateCustomerCount`, `missingOrderAmountCount`, and `invalidSeasonalYearCount` should be zero.
- `missingInventoryRecords` exposes gaps rather than treating them as zero stock; it was zero in the tested data.
- `partialCategoryMonths` is informational, **not an error**. The tested data returns 10 because all ten categories have an incomplete October 2026.

The four additional scripts stop with a `THROW` error for specified invalid inputs or failed reconciliations. The customer script reports its reconciliation results for manual review. Passing these checks confirms arithmetic and coverage controls, not the business validity of every assumption or a guaranteed project grade.

## Troubleshooting

| Problem | What to check |
|---|---|
| Connection refused / timeout | Docker Desktop is running; `acme-analysis-db` is started; server is `localhost,1434`. |
| Login failed | Use SQL Login and the credentials configured for the local container. |
| Certificate error on the local container | Verify the destination is the intended local instance and its connection profile has Trust Server Certificate enabled. |
| Cannot open database `analysis` | Verify that the course analysis database was imported into the connected instance. |
| Variable or temporary table not found | Select and execute the entire script again in the same connection. |
| Several Results tables appear | Expected: each file deliberately returns multiple result sets. |
| Null-elimination warning | Aggregates can encounter customers without orders; inspect the final checks to distinguish expected missing values from data issues. |

## Sources and AI assistance

- [COSC 304 Lab 7 Analysis and dataset](https://github.com/rlawrenc/cosc_304/tree/main/labs/lab7/analyze)
- [COSC 304 Lab 10 requirements](https://github.com/rlawrenc/cosc_304/tree/main/labs/lab10)
- [Analysis project feature marking checklist](https://github.com/rlawrenc/cosc_304/blob/main/labs/lab10/analyze/analyzeProjectFeatureMarking.docx)
- ChatGPT assisted with SQL design, analytical assumptions, comments, documentation, and execution-based validation against the local SQL Server database. These are generated analysis scripts, not instructor-supplied solutions. Group members should review and understand the queries and conclusions before submission and include this assistance in the final sources disclosure.
