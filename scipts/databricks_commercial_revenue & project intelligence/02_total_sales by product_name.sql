--Which 5 Product Generate the Highest Revenue
SELECT 
p.product_name,
SUM(f.sales_amount) AS total_sales
FROM fact_sales f
LEFT JOIN dim_products p
ON f.product_key = p.product_key
GROUP BY product_name
ORDER BY total_sales DESC
LIMIT 5
