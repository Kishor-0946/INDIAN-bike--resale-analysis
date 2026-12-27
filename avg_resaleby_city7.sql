SELECT `City Tier`,
       ROUND(AVG(`Resale Price (INR)`), 2) AS avg_resale_price
FROM bike_analysis.bike_sales_india
GROUP BY `City Tier`
ORDER BY avg_resale_price DESC;
