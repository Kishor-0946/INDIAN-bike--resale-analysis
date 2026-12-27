SELECT
    `Owner Type`,
    ROUND(AVG(`Resale Price (INR)`), 2) AS avg_resale_price
FROM bike_sales_india
GROUP BY `Owner Type`
ORDER BY avg_resale_price DESC;
