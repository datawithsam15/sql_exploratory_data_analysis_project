--Calculate the Total Sales per Month
--The Running Total of Sales Over Time
--Moving Average of Price Over Time
SELECT 
order_date,
total_amount,
SUM(total_amount) OVER (ORDER BY order_date) AS running_total_sales,
AVG(avg_price) OVER (ORDER BY order_date) AS moving_average_price
FROM (
SELECT
DATETRUNC(YEAR, order_date) AS order_date, 
SUM(sales_amount) AS total_amount,
AVG(price) AS avg_price
FROM gold.fact_sales
WHERE order_date IS NOT NULL 
GROUP BY DATETRUNC(YEAR, order_date)
)t

