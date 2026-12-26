# Module 3 – Data Warehouse and Data Integration

## Overview

This module focuses on designing and implementing a Data Warehouse, loading analytical data, and performing sales reporting using PostgreSQL.

The module covers Star Schema design, dimension and fact tables, data loading, and advanced SQL aggregation techniques.

## Technologies Used

- PostgreSQL
- pgAdmin 4
- SQL
- IBM Skills Network Labs

## Exercise 1 – Design a Data Warehouse

### Objective
Design and implement a Star Schema for the SoftCart e-commerce platform.

### Database Design

The Star Schema consists of five tables:

**Dimension Tables**
- `softcartDimDate`
- `softcartDimCategory`
- `softcartDimItem`
- `softcartDimCountry`

**Fact Table**
- `softcartFactSales`

### Implementation
- Designed the Star Schema using the pgAdmin ERD Tool.
- Defined primary keys and foreign key relationships.
- Generated SQL scripts from the ERD.
- Created the database schema in PostgreSQL.
- Verified successful table creation.

### SQL Scripts
- `sql/softcart_schema.sql`

### Documentation
- ERD and dimension table screenshots.
- Fact table design screenshot.
- Full schema diagram.
- Schema creation verification screenshot.

## Exercise 2 – Data Warehouse Reporting

### Objective
Create and populate a reporting database, then perform analytical queries to generate sales summaries.

### Database
`Test1`

### Tables
- `DimDate`
- `DimCategory`
- `DimCountry`
- `FactSales`

### Data Loading

Successfully imported the provided CSV datasets into PostgreSQL.

| Table | Records Loaded |
|---|---:|
| DimDate | 1,096 |
| DimCategory | 5 |
| DimCountry | 56 |
| FactSales | 300,000 |
| **Total** | **301,157** |

### Reporting Tasks

**Task 5 – GROUPING SETS**
- Calculated sales by country and category.
- Generated country-level subtotals.
- Generated category-level totals.
- Calculated the grand total.

**Task 6 – ROLLUP**
- Calculated total sales by country within each year.
- Generated annual sales subtotals.
- Calculated the overall grand total.

**Task 7 – CUBE**
- Calculated average sales by year and country.
- Generated yearly averages.
- Generated country averages across all years.
- Calculated the overall average.

**Task 8 – Materialized View (MQT Equivalent)**
- Created a PostgreSQL materialized view named `total_sales_per_country`.
- Stored precomputed sales totals for 56 countries.
- Verified the results using a SELECT query.

### Key Reporting Results

| Metric | Result |
|---|---:|
| Total Sales | 1,201,006,258 |
| Number of Countries | 56 |
| Highest Sales Country | Thailand |
| Highest Country Sales | 21,848,776 |
| Lowest Sales Country | Sweden |
| Lowest Country Sales | 21,000,525 |

### SQL Implementation
- `sql/CREATE_SCRIPT.sql`

### Documentation
All reporting tasks include their SQL queries, execution results, and screenshots.

Location:

`docs/data_warehouse_reporting/`

## Project Structure

```text
module_3_data_warehouse/
│
├── README.md
│
├── sql/
│   ├── softcart_schema.sql
│   └── CREATE_SCRIPT.sql
│
└── docs/
    ├── task_1_dim_date.png
    ├── task_4_dimensions.png
    ├── task_5_fact_sales.png
    ├── task_6_full_erd.png
    ├── task_7_schema_created.png
    │
    └── data_warehouse_reporting/
        ├── task_5_grouping_sets.txt
        ├── task_5_grouping_sets.png
        ├── task_6_rollup.txt
        ├── task_6_rollup.png
        ├── task_7_cube.txt
        ├── task_7_cube.png
        ├── task_8_mqt.txt
        └── task_8_mqt.png
```

## Module Status

**Status:** Completed

Both exercises were successfully implemented and documented using PostgreSQL.