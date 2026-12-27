SELECT
    Brand,
    COUNT(*) AS total_records
FROM bike_analysis.bike_sales_india
GROUP BY Brand
ORDER BY total_records DESC;
