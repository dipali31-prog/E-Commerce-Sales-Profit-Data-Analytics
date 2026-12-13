# E-Commerce-Sales-Profit-Data-Analytics(Excel, Python, MySQL & Power BI)

![Python](https://img.shields.io/badge/Python-Pandas%20%7C%20NumPy-blue)
![MySQL](https://img.shields.io/badge/Database-MySQL-orange)
![Power BI](https://img.shields.io/badge/Visualization-Power%20BI-yellow)
![Excel](https://img.shields.io/badge/Source-Excel-green)

## Project Objective
The goal of this project is to build an end-to-end e-commerce sales and profitability analysis pipeline—starting from raw transaction data in Excel, cleaning and engineering features in Python, storing and querying data in MySQL, and creating an interactive Power BI dashboard so business stakeholders can track revenue, discount impact, and profit margins to drive stronger sales growth.

## Questions 
- What are the overall KPIs (Total Orders, Gross Sales, Net Amount, and Total Profit)?
- How do monthly/time-series sales and profit trends compare across the period?
- Which product categories and top products generate the highest sales and profit?
- Which cities or regions contribute the most to sales and order volume?
- How can the dataset be automatically refreshed in MySQL and Power BI when new records are added?

## Process
- *Raw Data & Audit (https://github.com/dipali31-prog/E-Commerce-Sales-Profit-Data-Analytics/blob/main/Ecommerce_Unclean_Project.xlsx):* Inspected the raw Excel dataset for missing/null (NA) values, duplicate records, formatting issues, and inconsistent data types.
- *Data Cleaning & Feature Engineering (https://github.com/dipali31-prog/E-Commerce-Sales-Profit-Data-Analytics/blob/main/data%20cleaning.ipynb):* Used Python (Pandas, NumPy) to remove duplicates, handle missing values, standardize dates and numeric fields, validate email formats, and engineer business columns (Total Sales, Net Amount, Profit).
- *Export & Database Storage ([Clean_Ecommerce.csv & MySQ](https://github.com/dipali31-prog/E-Commerce-Sales-Profit-Data-Analytics/blob/main/Clean_Ecommerce.csv)L):* Saved the cleaned output as Clean_Ecommerce.csv and exported the DataFrame into a MySQL database table.
- *SQL Analysis (https://github.com/dipali31-prog/E-Commerce-Sales-Profit-Data-Analytics/blob/main/ecommerce%20(sql)..sql):* Ran MySQL queries to validate business metrics, top-selling products, city-wise performance, and monthly trends.
- *Interactive Dashboard ([ecommerce Power bi Dashboard.pbix](https://github.com/dipali31-prog/E-Commerce-Sales-Profit-Data-Analytics/blob/main/ecommerce%20dashboard%20power%20bi.png)):* Built a Power BI report with DAX measures, visuals, and filters, and exported a preview image.

## Dashboard Preview
- View Dashboard Image: <img width="1325" height="745" alt="ecommerce dashboard power bi" src="https://github.com/user-attachments/assets/38c338db-bae2-4135-9751-0033f27a0115" />


- 
