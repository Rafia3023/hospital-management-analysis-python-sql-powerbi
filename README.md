# Hospital Management - Healthcare
Analysing the hospital's clinical quality, helps to increase the annual growth and imporve the quality of treatments using Python, SQL and Power BI.
## Table of contents
  - [Overview](#overview)
  - [Business Problem](#business-problem)
  - [Dataset](#dataset)
  - [Tools & Techonologies](#tools--techonologies)
  - [Project Workflow](#project-workflow)
  - [Project Structure](#project-structure)
  - [Exploratory Data Analysis](#exploratory-data-analysis)
  - [Dashboard](#dashboard)
  - [Key Insights](#key-insights)
  - [Recommendation](#recommendation)
  - [Contact](#contact)

## Overview
This Project focuses on **evaluates hospital clinical and oprational data** to understand how patients interact with the healthcare system.The project aims to provide actionable insights that can help improve patient flow, reduce losses, and support data-driven decision-making. A complete pipline was build using SQL for cleaning, Python for Analys and Power BI for Visualization.

## Business Problem
- Perform Exploratory Data Analysis (EDA) to identify trends & clinical issues.
- Analyze patient visit patterns: new vs repeated patients, malevs female patients ratio.
- Study doctor performance and appointments cancellation behavior.
- Identifies monthly revenue and determine profit or loss for each month.
- Build interactive dashboards for showcasing meaningfull insights.

## Dataset
Multiple CSV files located in /data/ folder (appointment, billing, doctors, patients, treatments)

## Tools & Techonologies
### Python
- Pandas and Matplotlib
- Data cleaning 
- Exploratory analysis & Visualization

### SQL(PostgreSQL)
- Data Extraction
- Finding Null and Duplicate values

### Power BI
- Intractive Dashboard
- Created several measures to build clear and intractive visuals
- Month-wise trends

## Project Structure

```
Hospital-Management-Analytics/
├── data/                        # Raw and cleaned datasets
│   ├── appointments.csv
│   ├── billing.csv
│   ├── doctors.csv
│   └── patients.csv
│   └── treatments.csv
├── notebooks/            # EDA and data cleaning notebooks
│   ├── load_n_connect_database.ipynb
│   └── exploratory_data_analysis.ipynb
├── sql_queries/                 # SQL scripts
│   ├── sql_analysis.sql
├── dashboard/
│   └── hospital_management.pbix
├── image/
│   └── hospital_dashboard.png
├── README.md
└── Hospital Management Analysis.pdf
```

## Exploratory Data Analysis
### Treatment Analysis
- Maximum Treatment Cost - 4973.63
- Average Treatment Cost - 2756.24
- Minimum Treatment Cost - 534.03
- Revenue by Treatments - 173424.9

### Patient Flow Analysis
- Highest Average Number of Patients in March - 19
- Ratio of Male and Female Patient - Male - 31, Female - 19
- Number of repeated Patients - 48

### Analysis according Appointment Cancellations
- Total Percentage of cancelled Appointment - 25.5%
- Doctor with the maximum cancellation - D002
- Age group had highest cancelled appointments - 30-40

## Key Insight
1. Patient Volume Trand 

    - February and September recorded the lowest patient arrivals, with 12 and 11 patients respectively.
    - Repeated 48 patients showed a steady increase, reflecting strong patient satisfaction.
    
2. Appointment Cancellation Analysis
    - 25.5% of all appointments were cancelled, which is a major contributor to reduced monthly revenue.
    - 26% of appointments were scheduled, and 23% were no-shows. This is also a major factor contributing to the reduction in annual revenue.

3. Billing Summary & Financial
    - A total of 64 payments were completed, while 69 payments remained pending and 67 payments failed.
    - X-Ray is was the most expensive treatment (47978.78).
    -Credit Card was the most used payment method, accounting for 60,377.11 in total payments.


## Project Workflow
1. Imported all tables from PostgreSQL into Python

2. Cleaned and transformed data

3. Performed EDA:

    -  Patient trends

    - Appointment behavior

    - Billing patterns

    - Doctor performance

4. Exported cleaned data to Power BI

5. Designed a dynamic & user-friendly dashboard

6. Generated insights and recommendations

## Dashboard
![Dashboard Screenshot](image/hospital_dashboard.png) 
- Month-wise Patient flow
- New vs Repeated and Male vs Female patient comparison
- Cancellation analysis by month
- Analysis Revenue growth by month


## Recommendation
-  Launch targeted outreach and seasonal health-checkup campaigns, especially during low-volume months such as February and September, to increase new patient flow.
- Implement stricter scheduling policies for doctors and enable automated rescheduling to minimize cancelled appointments and revenue loss.
- Send automated SMS/WhatsApp reminders, confirmation messages, and penalty-free rescheduling options to reduce no-shows.
- Resolve failed or pending transactions quickly by enabling digital payment follow-ups and integrating a real-time payment verification system. 

## Contact
- **Name**: Rafia
- **LinkedIn**: (www.linkedin.com/in/rafiakhan3023)
- **Email**: (rafiaqureshi2302@gmail.com)
