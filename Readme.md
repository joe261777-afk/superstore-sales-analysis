Superstore Sales Performance Dashboard

Project Overview

This project analyzes 9,800 retail sales records using Power BI, Power Query, DAX, Excel, and SQL.

The dashboard provides an executive overview of sales performance, order activity, customer behavior, regional performance, product performance, customer segments, quarterly sales trends, and shipping efficiency.

Dashboard Preview

!\[Superstore Sales Dashboard\](screenshots/dashboard\_overview.png)

Business Questions

\- What is the total sales performance?

\- How many orders and customers are included?

\- Which region generates the highest sales?

\- Which customer segment contributes the largest share of sales?

\- How do sales change quarterly?

\- Which products generate the highest sales?

\- What is the average shipping time?

Key Metrics

\- Total Sales: $2.26M

\- Total Orders: approximately 5,000

\- Total Customers: 793

\- Average Order Value: $459.48

\- Average Shipping Time: 4.0 days

Key Insights

\- The West region generated the highest total sales.

\- The Consumer segment contributed approximately 51% of total sales.

\- Sales performance generally increased over the analyzed period, with some quarterly fluctuations.

\- A small number of products contributed a significant portion of total product sales.

\- Average shipping time was approximately four days.

Tools Used

\- Power BI

\- Power Query

\- DAX

\- Microsoft Excel

\- SQL

\- GitHub

Data Preparation

The following data preparation steps were completed:

\- Converted order and shipping dates into valid date formats

\- Handled missing postal codes

\- Removed duplicate records

\- Created shipping duration

\- Created year, month, year-month, and year-quarter fields

\- Built a dedicated Date Table

\- Created one-to-many relationships between the Date Table and sales data

DAX Measures

The project includes measures for:

\- Total Sales

\- Total Orders

\- Total Customers

\- Average Order Value

\- Average Shipping Days

\- Previous Month Sales

\- Month-over-Month Growth

\- Previous Year Sales

\- Year-over-Year Growth

Dataset Limitation

The dataset does not include profit, cost, quantity, or discount fields. Therefore, the project focuses on sales, customers, products, regions, customer segments, time trends, and shipping performance.