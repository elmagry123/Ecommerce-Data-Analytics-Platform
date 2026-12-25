# Module 3 – Data Warehouse and Data Integration

## Overview

This module focuses on designing and setting up a data warehouse for the SoftCart e-commerce platform using PostgreSQL.

## Exercise 1 – Design a Data Warehouse

**Status:** Completed

### Objectives

- Design a Star Schema for the SoftCart data warehouse.
- Create dimension tables and a fact table.
- Define primary key and foreign key relationships.
- Generate SQL scripts using pgAdmin ERD Tool.
- Create the schema in the PostgreSQL staging database.

### Database Design

The data warehouse consists of five tables:

| Table | Description |
|---|---|
| softcartDimDate | Date dimension |
| softcartDimCategory | Product category dimension |
| softcartDimItem | Product item dimension |
| softcartDimCountry | Country dimension |
| softcartFactSales | Sales fact table |

### Tools Used

- PostgreSQL
- pgAdmin 4
- pgAdmin ERD Tool
- SQL

### Deliverables

- `sql/softcart_schema.sql` – SQL script for creating the schema and relationships.
- `docs/` – Screenshots documenting the database design and schema creation.

### Results

Successfully designed the Star Schema and executed the generated SQL script in the PostgreSQL `staging` database.

---

**Module Status:** In Progress