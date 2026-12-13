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
- *Export & Database Storage (https://github.com/dipali31-prog/E-Commerce-Sales-Profit-Data-Analytics/blob/main/Clean_Ecommerce.csv)L):* Saved the cleaned output as Clean_Ecommerce.csv and exported the DataFrame into a MySQL database table.
- *SQL Analysis (https://github.com/dipali31-prog/E-Commerce-Sales-Profit-Data-Analytics/blob/main/ecommerce%20(sql)..sql):* Ran MySQL queries to validate business metrics, top-selling products, city-wise performance, and monthly trends.
- *Interactive Dashboard (https://github.com/dipali31-prog/E-Commerce-Sales-Profit-Data-Analytics/blob/main/ecommerce%20dashboard%20power%20bi.png)):* Built a Power BI report with DAX measures, visuals, and filters, and exported a preview image.

## Dashboard Preview
- View Dashboard Image: <img width="1325" height="745" alt="ecommerce dashboard power bi" src="https://github.com/user-attachments/assets/38c338db-bae2-4135-9751-0033f27a0115" />

## Project Insights
- **Revenue & Profit:** Total Sales reached **3.07M** with a Total Profit of **613.76K** across **293** orders and an Average Order Value (AOV) of **10.47K**.
- **Top Categories & Products:** **Electronics** led category sales (1.28M), followed by **Fashion** (0.83M), **Furniture** (0.64M), and **Home** (0.57M). At the product level, **Mouse** (647.11K), **Chair** (647.13K), and **Laptop** (629.14K) generated the highest sales.
- **Monthly Sales Trend:** Sales peaked in **January** and gradually declined through **June**.
- **Payment Mode & Order Status:** Sales were well-balanced across payment methods—led by **NetBanking** (21.78%), **Card** (21.5%), **Wallet** (20.07%), **UPI** (18.4%), and **COD** (18.25%). By order status, **Returned** orders accounted for 31.37% (1.04M) of sales value, followed by **Delivered** (24.5%; 0.81M), **Cancelled** (23.02%; 0.76M), and **Pending** (21.1%; 0.7M).
- **City Coverage & Automated Refresh:** Tracked performance across major Indian cities (Bengaluru, Delhi, Jaipur, Lucknow, Mumbai, Pune), with an automated Python-to-MySQL pipeline allowing Power BI to refresh seamlessly when new data is added.
- **Automated Refresh:** Re-running the Python pipeline updates MySQL and allows Power BI to refresh new entries smoothly.
