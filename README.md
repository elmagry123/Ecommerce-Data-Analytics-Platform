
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
| PostgreSQL | Staging data warehouse |
| Hadoop | Distributed storage and big data processing infrastructure |
| Apache Spark | Large-scale data processing and analytics |
| Apache Airflow | Workflow orchestration and scheduling |
| Cognos Analytics / Looker Studio | Business intelligence and data visualization |

## Project Modules

| Module | Description | Status |
|---|---|---|
| Module 1 | OLTP Database Design and Implementation | Completed |
| Module 2 | NoSQL Data Repository | Completed |
| Module 3 | Data Warehouse and Data Integration | Planned |
| Module 4 | Big Data Platform | Planned |
| Module 5 | Data Analytics | Planned |
| Module 6 | Dashboard and Reporting | Planned |

## Repository Structure

```text
Ecommerce-Data-Analytics-Platform/
│
├── module_1_oltp/
│   ├── sql/
│   ├── docs/
│   ├── scripts/
│   └── README.md
│
├── module_2_nosql/
│   ├── docs/
│   ├── scripts/
│   └── README.md
│
└── README.md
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

## Learning Goals

- Design and implement relational databases.
- Work with SQL and NoSQL data stores.
- Build data integration and processing workflows.
- Explore distributed data processing using Hadoop and Spark.
- Understand data orchestration using Apache Airflow.
- Develop analytical solutions and BI dashboards.

## Project Status

The project is being developed incrementally.

**2 out of 6 modules have been completed.**

Each completed module includes its implementation scripts, documentation, and practical results.
