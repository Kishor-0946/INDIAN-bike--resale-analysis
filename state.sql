SELECT
    State,
    COUNT(*) AS total_records
FROM bike_analysis.bike_sales_india
GROUP BY State
ORDER BY total_records DESC;
