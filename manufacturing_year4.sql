DESCRIBE bike_analysis.bike_sales_india;
SELECT
    `Engine Capacity (cc)` AS engine_cc,
    ROUND(AVG(`Resale Price (INR)`), 2) AS avg_resale_price
FROM bike_analysis.bike_sales_india
GROUP BY `Engine Capacity (cc)`
ORDER BY engine_cc;
