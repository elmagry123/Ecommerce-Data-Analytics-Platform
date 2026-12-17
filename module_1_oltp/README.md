# Module 1: OLTP Database

## Overview

This module covers the design and setup of the Online Transaction Processing (OLTP) database for the SoftCart e-commerce platform.

The database is implemented using MySQL and is designed to store transactional sales data.

## Database

- **Database name:** `sales`
- **Database type:** Relational OLTP Database
- **DBMS:** MySQL

## Database Schema

The `sales_data` table contains the following columns:

| Column | Data Type |
|---|---|
| product_id | INT |
| customer_id | INT |
| price | DECIMAL(10,2) |
| quantity | INT |
| timestamp | TIMESTAMP |

## SQL Scripts

Execute the scripts in the following order:

1. `sql/01_create_database.sql` — Creates the `sales` database.
2. `sql/02_create_sales_table.sql` — Creates the `sales_data` table.

## Learning Objectives

- Understand OLTP database concepts.
- Create a relational database using MySQL.
- Design a table for transactional sales data.
- Execute and manage SQL scripts.

## Module Status

Completed.

### Implementation Summary

- Created the MySQL OLTP database `sales`.
- Created the `sales_data` table.
- Imported 2,605 records from `oltpdata.csv`.
- Created an index named `ts` on the `timestamp` column.
- Exported the table using a Bash script and `mysqldump`.
- Documented the implementation steps and execution results.