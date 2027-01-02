--Total Number of Orders Made
SELECT
  COUNT(DISTINCT order_number) AS total_orders
FROM fact_sales;


--Calculate the Average Order Value
SELECT
  ROUND(SUM(sales_amount) / COUNT(DISTINCT order_number), 2) AS avg_order_value
FROM fact_sales

  
--Find How Many Items that was Sold
SELECT SUM(quantity) AS total_quantity
FROM fact_sales


--Average Selling Price
SELECT 
ROUND(AVG(price), 1) AS avg_selling_price 
FROM fact_sales

