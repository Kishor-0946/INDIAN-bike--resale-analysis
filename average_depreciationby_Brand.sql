SELECT *
FROM bike_analysis.bike_sales_india
LIMIT 5;
SELECT COUNT(*) AS total_records
FROM bike_analysis.bike_sales_india;
SELECT
    Brand,
    COUNT(*) AS total_records
FROM bike_analysis.bike_sales_india
GROUP BY Brand
ORDER BY total_records DESC;
SELECT
    State,
    COUNT(*) AS total_records
FROM bike_analysis.bike_sales_india
GROUP BY State
ORDER BY total_records DESC;

SELECT
    Brand,
    ROUND(AVG(`Resale Price (INR)`), 2) AS avg_resale_price
FROM bike_analysis.bike_sales_india
GROUP BY Brand
ORDER BY avg_resale_price DESC;

DESCRIBE bike_analysis.bike_sales_india;
