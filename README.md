# Restaurant-AnalyticsCapstone

Project Overview
An end-to-end data analytics project designed to clean, transform, and analyze a dataset containing restaurant sales and operational records across multiple branch locations. This project solves a comprehensive 20-question business requirement using a multi-tool pipeline.

## Tools Used
- **Microsoft Excel & Power Query:** Initial ETL processing, data cleaning, and custom KPI interactive dashboard construction.
- **SQL Server:** Advanced relational querying, business question calculations, and trend sorting.
- **Power BI:** Premium executive dashboard tracking historical revenue performance and customer metrics.
- **GitHub:** Portfolio architecture and version control management.

## Dataset Description & Data Cleaning Process
The raw data contained missing records, data type anomalies, and formatting inconsistencies. 
- **Data Quality Issues Resolved:** Handled 17 instances of missing feedback and operational records during initial processing to protect database integrity.
- Text fields columns were standardized, numeric metrics were set to fixed decimals, and cross-field calculations were verified across Excel and SQL environments.

##  GitHub Repository Structure
Restaurant-Analytics-Capstone/
├── Dataset/
│   └── cleaned_dataset.csv
├── Excel/
│   ├── excel_cleaning.xlsx
│   └── excel_dashboard.xlsx
├── SQL/
│   ├── queries.sql
│   └── insights.sql
├── PowerBI/
│   └── restaurant_dashboard.pbix
└── Documentation/
    └── project_report.pdf

## Key Insights & SQL Analysis Summary
- **Peak Performance Window:** Analysis confirmed January emerged as the absolute highest revenue-generating month across the historical dataset.
- **Operational Data Integrity:** Identified 17 transactions missing feedback markers, uncovering a minor gap in POS customer-prompt tracking.
- **Volume Metrics:** Current operational run-rates stand at 1,875 transactions, 45 core categories, and 655 total units distributed across the portfolio branches.

##  Business Recommendations
1. **Automate Feedback Terminal Prompts:** Enforce digital entry fields during checkout to completely close the 17 missing record gap.
2. **Staff Optimization:** Scale operational kitchen and floor staffing up during peak time frames identified within the Power BI time series.
3. **Marketing Capitalization:** Use January as a benchmark standard to design seasonal promotional frameworks during historically lower-volume months.

##  Author Details
- **Lead Data Analyst:** Murphy
