--total_sales by Month
SELECT
  MONTH(order_date) AS order_month,
  SUM(sales_amount) AS total_Sales--total_sales by month
FROM fact_sales
WHERE order_date IS NOT NULL
GROUP BY MONTH(order_date)
ORDER BY order_month DESC
