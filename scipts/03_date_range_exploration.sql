--Find the Date of the First and Last Order
--How Many Months of Sales are Available
SELECT 
	MIN(order_date) AS fist_order_Date,
	MAX(order_date) AS last_order_Date,
	DATEDIFF(month, MIN(order_date), MAX(order_date)) AS order_range_months 
FROM gold.fact_sales


--Find the Youngest and the Oldest Customer
SELECT
MIN(birthdate) AS old_birth_date, --Earliest Birthdate Reprasenting Oldest Customers
DATEDIFF (YEAR, MIN(birthdate), GETDATE()) AS oldest_age, 
MAX(birthdate) AS new_birth_date --Most Recent Bithdate in the Table
FROM gold.dim_customers


