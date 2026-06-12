-- Core KPI examples.

-- Total revenue
SELECT ROUND(SUM(revenue), 2) AS total_revenue
FROM online_retail_clean;

-- Order count
SELECT COUNT(DISTINCT invoice_no) AS total_orders
FROM online_retail_clean;

-- Customer count
SELECT COUNT(DISTINCT customer_id) AS total_customers
FROM online_retail_clean;
