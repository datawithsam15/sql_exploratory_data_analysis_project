# sql_exploratory_data_analysis_project
Exploratory Data Analysis using SQL to uncover trends, patterns, and actionable insights from data.

## Project Objectives

Explore and understand the structure of the dataset.

Identify trends and patterns in the data.

Analyze key metrics and business performance.

Identify missing values and potential data quality issues.

Generate meaningful insights to support data-driven decision-making.

## Analysis Covered

**Database Exploration:** Understanding database objects, tables, columns, and data structure.

**Dimension Exploration:** Exploring categorical dimensions and identifying unique values.

**Date Exploration:** Analyzing date ranges, time periods, and temporal patterns.

**Measures Exploration:** Calculating key business metrics and understanding numerical measures.

**Magnitude Analysis:** Evaluating the magnitude of different business metrics across categories.

**Ranking Analysis:** Ranking products, customers, and other business entities based on key metrics.



## Commercial Revenue & Product Intelligence (Databricks SQL & AI/BI Dashboard)


## Project Overview

An end-to-end Exploratory Data Analysis (EDA) and interactive Business Intelligence dashboard built in Databricks on top of a star schema (fact_sales, dim_customers, and dim_product). The project explores order volume, pricing behavior, product category performance, monthly sales seasonality, and customer spending segments.

## Key Metrics & Analytical Findings

**Executive KPIs:** Analyzed 27,659 total orders, 60,423 total items sold, an Average Order Value (AOV) of $1,061, and an Average Selling Price of $486.

**Product Intelligence:** Identified top revenue-generating SKUs (led by the Mountain-200 series) and confirmed Bikes as the dominant revenue category compared to Accessories and Clothing.

**Time-Series Trends:** Tracked monthly sales performance across the year, uncovering seasonal spikes around mid-year (Month 6) and year-end (Months 10–12).

**Customer Segmentation:** Segmented the customer base into New (lifespan < 12 months), Regular (lifespan ≥ 12 months, spend ≤ $5,000), and VIP (lifespan ≥ 12 months, spend > $5,000) cohorts using SQL CTEs and CASE logic.


## Tools & Techniques Used

**Databricks SQL:** Joins across fact and dimension tables, Common Table Expressions (CTEs), CASE segmentation, date truncation (DATE_TRUNC), and distinct order aggregations (COUNT(DISTINCT order_number)).
  
**Databricks AI/BI Dashboards:** Interactive Counter KPI cards, horizontal bar charts, time-series line charts, donut distribution charts, and global date filtering.

## Dataset

From our Data Project Project

## About  Author

Samuel Chidiebere Nwokolo is a Data Analyst and Veterinary Doctor passionate about using SQL, Excel,
and Power BI to transform data into actionable insights.



