# Module 6: Dashboard and Reporting

## Overview

This module focuses on creating interactive data visualizations and business reports using **Google Looker Studio (Google Data Studio)**.

The objective is to analyze e-commerce sales data and present meaningful insights through different types of charts.

## Dataset

**Dataset:** `ecommerce.csv`

**Source:** IBM Skills Network

The dataset contains e-commerce sales information with the following fields:

| Column | Description |
|---|---|
| `day` | Day of the sale |
| `month` | Month of the sale |
| `quarter` | Quarter of the year |
| `year` | Year of the sale |
| `category` | Product category |
| `item` | Product name |
| `price` | Sales price |

## Tools Used

- Google Looker Studio (Google Data Studio)
- CSV File Upload Connector

## Dashboard Tasks

### Task 1: Display the First 10 Rows

- Imported the e-commerce CSV dataset into Looker Studio.
- Created a table visualization to display the dataset records.
- Configured the table to display 10 rows per page.

### Task 2: Create a Data Source

- Created a data source using the uploaded `ecommerce.csv` file.
- Connected the data source to the Looker Studio report.
- Verified the available fields and their data types.

### Task 3: Monthly Sales for 2020

- Created a Line Chart to visualize monthly sales.
- **Dimension:** `month`
- **Metric:** `SUM(price)`
- **Filter:** `year = 2020`

This chart shows the monthly sales trend during 2020.

### Task 4: Category-wise Total Sales

- Created a Pie Chart to compare sales across product categories.
- **Dimension:** `category`
- **Metric:** `SUM(price)`

This visualization illustrates the contribution of each product category to total sales.

### Task 5: Quarterly Mobile Phone Sales

- Created a Bar Chart to visualize quarterly mobile phone sales.
- **Dimension:** `quarter`
- **Metric:** `SUM(price)`
- **Filter:** `item = Mobile Phone`

This chart compares mobile phone sales across the different quarters.

## Screenshots

The screenshots documenting the completed tasks are available in:

`docs/google_looker_studio/`

| Screenshot | Description |
|---|---|
| `task_2_first_10_rows.png` | First 10 rows of the dataset |
| `task_3_data_source.png` | Configured data source |
| `task_4_monthly_sales_2020.png` | Monthly sales line chart for 2020 |
| `task_5_category_wise_sales.png` | Category-wise sales pie chart |
| `task_6_quarterly_mobile_sales.png` | Quarterly mobile phone sales bar chart |

## Conclusion

Google Looker Studio was used to transform raw e-commerce data into visual reports, making it easier to explore sales trends, compare product categories, and analyze quarterly product performance.