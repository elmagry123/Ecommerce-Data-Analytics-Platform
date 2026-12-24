
# Module 2: NoSQL Data Repository

## Overview

This module focuses on building a NoSQL data repository using MongoDB as part of the SoftCart E-commerce Data Analytics Platform.

The main objective is to import, explore, query, aggregate, and export product catalog data using MongoDB and MongoDB Database Tools.

## Technologies & Tools

- MongoDB
- MongoDB Shell (mongosh)
- MongoDB Database Tools
  - mongoimport
  - mongoexport
- JSON
- CSV
- Linux Shell (Bash)

## Dataset

**File:** `catalog.json`

The dataset contains 438 product documents in JSON Lines (JSONL) format.

Each document includes:
- `type`
- `model`
- `screen size`

## Database Structure

| Component | Name |
|---|---|
| Database | electronics |
| Collection | electronics |
| Total Documents | 438 |

## Tasks Completed

### 1. Environment Setup
- Verified the availability of `mongoimport` and `mongoexport`.
- Downloaded the product catalog dataset.

### 2. Data Import
- Imported 438 documents into the `electronics` collection.
- Verified the database and collection.

### 3. Data Exploration
- Listed available databases and collections.
- Retrieved the first five documents.
- Inspected distinct product types.

### 4. Data Analysis Using MongoDB Queries

| Task | Result |
|---|---:|
| Total documents | 438 |
| Number of laptops | 389 |
| Smartphones with 6-inch screens | 8 |
| Average smartphone screen size | 6 inches |

### 5. Data Export
- Exported 438 documents to CSV.
- Selected the following fields:
  - `_id`
  - `type`
  - `model`

**Output file:** `electronics_catalog.csv`

## Project Structure

```text
module_2_nosql/
├── README.md
├── docs/
│   └── nosql_lab_tasks.txt
└── scripts/
    ├── import_catalog.sh
    └── export_catalog.sh
```

## Scripts

- `import_catalog.sh`: Imports catalog data into MongoDB.
- `export_catalog.sh`: Exports selected fields from MongoDB into CSV format.

Both scripts use environment variables for MongoDB connection settings and prompt for the database password interactively.

## Key Concepts Learned

- NoSQL databases and document-oriented storage.
- MongoDB databases and collections.
- Importing and exporting JSON and CSV data.
- MongoDB query operations using `countDocuments()` and `distinct()`.
- Aggregation pipelines using `$match`, `$group`, and `$avg`.
- Automating database operations using Bash scripts.

## Status

**Completed**
