# Uber Ride Data Analysis

## Project Overview

This project focuses on analyzing Uber ride data to identify ride patterns, revenue performance, customer payment preferences, and driver ratings.

The project follows an end-to-end data analytics workflow using **Python, MySQL, and Power BI**. Python was used for data cleaning and exploratory analysis, SQL for querying and aggregating data, and Power BI for creating an interactive dashboard.

The analysis is based on a dataset containing **500 ride records**.

## Objectives

- Analyze total rides and completed rides.
- Calculate revenue from completed rides.
- Identify pickup cities with higher revenue.
- Analyze ride demand by ride type.
- Understand payment method preferences.
- Evaluate average driver ratings.
- Visualize ride data through an interactive Power BI dashboard.

## Tools & Technologies

| Tool | Purpose |
|---|---|
| Python | Data cleaning and exploratory data analysis |
| Pandas | Data manipulation and preprocessing |
| NumPy | Numerical operations |
| Matplotlib | Data visualization |
| Seaborn | Statistical visualization |
| MySQL | Database storage and SQL analysis |
| SQL | Data querying and aggregation |
| Power BI | Interactive dashboard and business reporting |

## Project Workflow

### 1. Python – Data Cleaning and Preparation

Python was used to load and inspect the Uber ride dataset.

The following operations were performed:

- Loaded the CSV dataset using Pandas.
- Checked dataset dimensions and column information.
- Checked for missing values and duplicate records.
- Removed duplicate records.
- Converted the date column into datetime format.
- Created additional date-related columns:
  - Month
  - Hour
  - Day
- Performed exploratory data analysis.
- Created visualizations to understand revenue and ride status.

### 2. MySQL – SQL Analysis

The cleaned dataset was imported into MySQL for structured analysis.

SQL queries were used to calculate:

- Total number of rides
- Total completed rides
- Total revenue from completed rides
- Revenue by pickup city
- Completed rides by ride type
- Completed rides by payment method
- Average driver rating
- Cancelled rides by pickup city
- Average distance by ride type

SQL functions and concepts used include:

`COUNT()`, `SUM()`, `AVG()`, `ROUND()`, `GROUP BY`, `ORDER BY`, and `WHERE`.

### 3. Power BI – Dashboard Development

An interactive Power BI dashboard was developed to present the analysis.

The dashboard includes:

- Total Rides KPI
- Completed Rides KPI
- Average Driver Rating KPI
- Payment Method Donut Chart
- Ride Type vs Number of Rides Column Chart
- Monthly Revenue Line Chart
- Average Driver Rating by Pickup City Bar Chart
- Completed Rides Map

Interactive slicers were added for date, pickup city, ride type, payment method, and ride status.

## Key Results

The following results were obtained from the project analysis:

| Metric | Result |
|---|---:|
| Total Rides | 500 |
| Completed Rides | 425 |
| Cancelled Rides | 56 |
| No Show Rides | 19 |
| Completed Ride Percentage | 85.0% |
| Cancelled Ride Percentage | 11.2% |
| No Show Percentage | 3.8% |
| Average Driver Rating | 4.01 |
| Completed Ride Revenue | $15,968.69 |

### Revenue by Pickup City

San Francisco recorded the highest revenue among the cities visible in the SQL output.

| Pickup City | Revenue (USD) |
|---|---:|
| San Francisco | 1,900.27 |
| Denver | 1,897.25 |
| Austin | 1,812.04 |
| Boston | 1,712.90 |
| Seattle | 1,565.97 |
| New York | 1,564.03 |
| Atlanta | 1,465.01 |
| Chicago | 1,424.28 |

### Ride Type Analysis

UberXL recorded the highest completed ride count in the displayed SQL results, with **80 rides**.

### Payment Method Analysis

Uber Wallet was the most frequently used payment method in the displayed results, with **98 completed rides**, followed by Cash and Credit Card.

## Business Insights

- Most rides in the dataset were completed.
- Cancelled and no-show rides represent 15% of all ride records.
- San Francisco had the highest revenue among the pickup cities shown in the SQL results.
- UberXL had the highest completed ride count in the displayed ride-type analysis.
- Uber Wallet was the leading payment method in the displayed results.
- The average driver rating was approximately 4.01.

## Recommendations

- Analyze cancellation and no-show patterns by pickup city.
- Monitor monthly revenue trends to understand changes in performance.
- Compare ride-type demand to support service planning.
- Maintain convenient payment options for customers.
- Monitor driver ratings by city and identify areas for improvement.
- Use pickup and dropoff patterns to support ride availability planning.

## Project Structure

```text
Uber-Ride-Data-Analysis/
│
├── Dataset/
│   └── uber_dataset_1.csv
│
├── Python/
│   └── Uber_Analysis.ipynb
│
├── SQL/
│   └── Uber_Analysis_Queries.sql
│
├── PowerBI/
│   └── uber_dashboard.pbix
│
├── Report/
│   └── Uber_Ride_Data_Analysis_Report.docx
│
└── README.md
```

*Update the filenames and folder names above to match the files you actually upload to your GitHub repository.*

## Conclusion

This project demonstrates practical data analytics skills through data cleaning, SQL querying, exploratory analysis, and dashboard development.

By combining Python, MySQL, and Power BI, the project transforms raw ride data into meaningful business insights that can support operational and performance analysis.

## Skills Demonstrated

- Data Cleaning and Preprocessing
- Exploratory Data Analysis (EDA)
- SQL Querying and Aggregation
- Data Visualization
- Power BI Dashboard Development
- KPI Reporting
- Business Insight Generation

---

**Project Type:** Data Analytics Portfolio Project  
**Domain:** Ride-Sharing / Transportation Analytics  
**Technologies:** Python | MySQL | SQL | Power BI
