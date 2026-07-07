# Customer Churn Analysis using SQL Server & Power BI

## Project Overview

Customer retention is one of the most important factors for subscription-based businesses. Losing customers (customer churn) directly impacts revenue and increases customer acquisition costs.

This project analyzes customer churn using **Microsoft SQL Server** for data exploration, cleaning, and analysis, and **Power BI** for interactive dashboard visualization. The objective is to identify customer segments with the highest churn risk and provide actionable business recommendations to improve customer retention.

## Objectives

- Analyze customer churn patterns.
- Identify factors contributing to customer attrition.
- Discover high-risk customer segments.
- Build an interactive Power BI dashboard.
- Generate business insights and recommendations using SQL analysis.

##  Tools & Technologies

- Microsoft SQL Server
- SQL Server Management Studio (SSMS)
- Power BI
- SQL
- Git & GitHub

## Dataset

**Dataset:** IBM Telco Customer Churn Dataset

The dataset contains **7,043 customer records** and **21 attributes**, including:

- Customer ID
- Gender
- Senior Citizen
- Partner
- Dependents
- Tenure
- Internet Service
- Contract Type
- Payment Method
- Monthly Charges
- Total Charges
- Churn Status

## Dashboard Overview

The dashboard provides a comprehensive overview of customer churn using:

### KPI Cards

- Total Customers
- Churned Customers
- Churn Rate
- Average Monthly Charges
- Average Tenure
- Total Revenue

### Visualizations

- Churn by Contract Type
- Churn by Internet Service
- Churn by Payment Method
- Churn by Gender
- Monthly Charges Comparison
- Customer Tenure Distribution
- Top 10 High-Risk Customers

### Interactive Filters

- Gender
- Contract
- Internet Service
- Payment Method
- Senior Citizen

![.../screenshots/Dashboard.png](https://github.com/arooj2004/Customer-Churn-Analysis/blob/a77cd8eaf760d54439ea9de469df1b5b0eef532c/screenshots/Dashboard.png)

# SQL Analysis Performed

### Data Exploration

- Customer count
- Duplicate check
- Missing values
- Data validation

### Data Cleaning

- Handled blank TotalCharges values
- Converted data types
- Created reusable SQL views

### Business Analysis

- Churn Rate
- Customer Segmentation
- Contract Analysis
- Payment Method Analysis
- Internet Service Analysis
- Revenue Analysis
- High-Risk Customer Identification

- CASE Statements
- Aggregate Functions
- Common Table Expressions (CTEs)
- Window Functions
- Views
- Ranking Functions

# Business Insights

### Overall Customer Churn

Approximately **26.5% of customers have churned**, indicating that customer retention is a significant business challenge.

### Contract Type

Customers with **Month-to-Month contracts** exhibit the highest churn rate.

**Recommendation**

Encourage customers to migrate to one-year or two-year contracts by offering discounts, loyalty rewards, or bundled plans.

### Internet Service

Customers using **Fiber Optic Internet** experience higher churn than customers using DSL or those without internet service.

**Recommendation**

Investigate customer satisfaction, pricing, and service quality for Fiber Optic users to identify potential causes.

### Payment Method

Customers paying through **Electronic Check** show noticeably higher churn.

**Recommendation**

Promote automatic payment methods such as credit cards or bank transfers to improve customer retention.

### Monthly Charges

Customers who churn generally have **higher monthly charges** compared to retained customers.

**Recommendation**

Review pricing strategies and introduce personalized discounts for customers with high monthly bills.

### Customer Tenure

Customers with **shorter tenure** are more likely to churn.

**Recommendation**

Improve onboarding, provide welcome offers, and increase customer engagement during the first year.

### High-Risk Customers

Customers with:

- High Monthly Charges
- Low Tenure
- Month-to-Month Contracts

represent the highest churn risk.

**Recommendation**

Target these customers with proactive retention campaigns before they leave.

# Key Skills Demonstrated

- SQL Data Cleaning
- Exploratory Data Analysis
- Business Intelligence
- SQL Server
- Power BI Dashboard Design
- Data Visualization
- Business Insight Generation
- Customer Analytics

# Future Improvements

- Build a Machine Learning churn prediction model.
- Automate SQL reports using stored procedures.
- Connect SQL Server directly to Power BI for real-time dashboards.
- Publish the dashboard using Power BI Service.


Aspiring Data Analyst

LinkedIn: *(Add your LinkedIn URL)*

GitHub: *(Add your GitHub URL)*
