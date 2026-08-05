-- Superstore Sales Analysis
-- This file contains SQL queries used to analyze the Superstore dataset.
-- Assumed table name: superstore_sales

-- 1. Total Sales
SELECT
    ROUND(SUM(sales), 2) AS total_sales
FROM superstore_sales;


-- 2. Total Orders
SELECT
    COUNT(DISTINCT order_id) AS total_orders
FROM superstore_sales;


-- 3. Total Customers
SELECT
    COUNT(DISTINCT customer_id) AS total_customers
FROM superstore_sales;


-- 4. Average Order Value
SELECT
    ROUND(
        SUM(sales) / COUNT(DISTINCT order_id),
        2
    ) AS average_order_value
FROM superstore_sales;


-- 5. Sales by Region
SELECT
    region,
    ROUND(SUM(sales), 2) AS total_sales
FROM superstore_sales
GROUP BY region
ORDER BY total_sales DESC;


-- 6. Sales by Category
SELECT
    category,
    ROUND(SUM(sales), 2) AS total_sales
FROM superstore_sales
GROUP BY category
ORDER BY total_sales DESC;


-- 7. Sales by Customer Segment
SELECT
    segment,
    ROUND(SUM(sales), 2) AS total_sales
FROM superstore_sales
GROUP BY segment
ORDER BY total_sales DESC;


-- 8. Top 10 Products by Sales
SELECT
    product_name,
    ROUND(SUM(sales), 2) AS total_sales
FROM superstore_sales
GROUP BY product_name
ORDER BY total_sales DESC
LIMIT 10;


-- 9. Sales by State
SELECT
    state,
    ROUND(SUM(sales), 2) AS total_sales
FROM superstore_sales
GROUP BY state
ORDER BY total_sales DESC;


-- 10. Top 10 Customers by Sales
SELECT
    customer_name,
    ROUND(SUM(sales), 2) AS total_sales
FROM superstore_sales
GROUP BY customer_name
ORDER BY total_sales DESC
LIMIT 10;
