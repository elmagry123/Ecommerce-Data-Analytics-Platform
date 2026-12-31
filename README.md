# Ecommerce Data Analytics Platform

An end-to-end data engineering project that simulates the data infrastructure of an e-commerce platform called **SoftCart**.

The project demonstrates how different data technologies work together to collect, store, process, integrate, and analyze data from multiple sources.

## Project Architecture

SoftCart uses a hybrid data architecture combining relational databases, NoSQL databases, data warehousing, and big data technologies.

### Technology Stack

| Technology | Purpose |
|---|---|
| MySQL | OLTP database for transactional data |
| MongoDB | NoSQL database for product catalog data |
| PostgreSQL | Data warehouse and staging database |
| Hadoop | Distributed storage and big data processing infrastructure |
| Apache Spark | Large-scale data processing and analytics |
| Apache Airflow | Workflow orchestration and scheduling |
| Looker Studio | Business intelligence and data visualization |

## Project Modules

| Module | Description | Status |
|---|---|---|
| Module 1 | OLTP Database Design and Implementation | Completed |
| Module 2 | NoSQL Data Repository | Completed |
| Module 3 | Data Warehouse and Data Integration | Completed |
| Module 4 | Big Data Platform | Planned |
| Module 5 | Data Analytics | Planned |
| Module 6 | Dashboard and Reporting | Completed |

## Repository Structure

```text
Ecommerce-Data-Analytics-Platform/
|
|-- module_1_oltp/
|   |-- sql/
|   |-- docs/
|   |-- scripts/
|   |-- README.md
|
|-- module_2_nosql/
|   |-- docs/
|   |-- scripts/
|   |-- README.md
|
|-- module_3_data_warehouse/
|   |-- sql/
|   |-- docs/
|   |   |-- data_warehouse_reporting/
|   |-- README.md
|
|-- module_6_dashboard_reporting/
|   |-- docs/
|   |   |-- google_looker_studio/
|   |-- README.md
|
|-- README.md
```

## Completed Modules

### Module 1: OLTP Database

Implemented a relational database using MySQL.

Key tasks:
- Created the `sales` database.
- Designed the `sales_data` table.
- Imported 2,605 transaction records.
- Created an index on the timestamp column.
- Exported database data using `mysqldump`.

**Technologies:** MySQL, SQL, Bash.

### Module 2: NoSQL Data Repository

Implemented a document-oriented database using MongoDB.

Key tasks:
- Imported 438 product documents.
- Explored databases and collections.
- Executed queries using `countDocuments()` and `distinct()`.
- Calculated average screen size using aggregation pipelines.
- Exported selected document fields to CSV.

**Technologies:** MongoDB, mongosh, MongoDB Database Tools, JSON, CSV, Bash.

### Module 3: Data Warehouse and Data Integration

Designed and implemented a Data Warehouse using PostgreSQL.

Key tasks:

**Exercise 1 – Design a Data Warehouse**
- Designed a Star Schema using pgAdmin ERD Tool.
- Created four dimension tables and one fact table.
- Defined primary keys and foreign key relationships.
- Generated SQL scripts and implemented the database schema.

**Exercise 2 – Data Warehouse Reporting**
- Created and populated four reporting tables.
- Loaded 301,157 records from CSV files.
- Implemented advanced SQL aggregation queries using:
  - `GROUPING SETS`
  - `ROLLUP`
  - `CUBE`
- Created a materialized view named `total_sales_per_country` as a PostgreSQL equivalent of an MQT.

**Key Results:**
- Total sales: 1,201,006,258
- Countries analyzed: 56
- Highest sales country: Thailand
- Lowest sales country: Sweden

**Technologies:** PostgreSQL, pgAdmin 4, SQL, CSV.

### Module 6: Dashboard and Reporting

Created data visualizations and analytical reports using Google Looker Studio.

Key tasks:
- Imported the e-commerce dataset (`ecommerce.csv`) using the CSV File Upload Connector.
- Created a data source and connected it to the report.
- Displayed the first 10 dataset records in a table.
- Created a line chart showing monthly sales for 2020.
- Created a pie chart comparing total sales across product categories.
- Created a bar chart analyzing quarterly mobile phone sales.

**Technologies:** Google Looker Studio, CSV, Data Visualization.

**Documentation:** Screenshots and implementation details are available in `module_6_dashboard_reporting/docs/google_looker_studio/`.

## Learning Goals

- Design and implement relational databases.
- Work with SQL and NoSQL data stores.
- Build data integration and processing workflows.
- Explore distributed data processing using Hadoop and Spark.
- Understand data orchestration using Apache Airflow.
- Develop analytical solutions and BI dashboards.

## Project Status

The project is being developed incrementally.

**4 out of 6 modules have been completed (approximately 67%).**

Each completed module includes its implementation scripts, documentation, and practical results.

The remaining modules will focus on Big Data Platform implementation and Data Analytics.