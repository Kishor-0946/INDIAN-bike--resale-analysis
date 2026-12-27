# Indian Bike Resale Market Analysis Using SQL
 1. Project Overview

This project focuses on analysing the Indian bike resale market using SQL.

The objective is to explore bike listings, resale prices, depreciation patterns, and variations across different brands, states, engine capacities, ownership types, and city tiers.

Using SQL queries and data analysis techniques, this project aims to identify patterns, compare market segments, and generate meaningful business insights from the dataset.

Tools Used: MySQL, MySQL Workbench, GitHub

2.## 2. Dataset Description

The dataset contains 10,000 records representing bike listings in the Indian resale market.

It includes information about bike specifications, pricing, ownership history, location, and resale values.

### Dataset Columns

| Column Name | Description |
|---|---|
| State | State where the bike is listed |
| Avg Daily Distance (km) | Average distance travelled per day |
| Brand | Manufacturer or brand of the bike |
| Model | Bike model name |
| Price (INR) | Original price of the bike |
| Year of Manufacture | Year the bike was manufactured |
| Engine Capacity (cc) | Engine capacity in cubic centimetres |
| Fuel Type | Type of fuel used |
| Mileage (km/l) | Fuel efficiency of the bike |
| Owner Type | Number of previous owners |
| Registration Year | Year the bike was registered |
| Insurance Status | Insurance validity or status |
| Seller Type | Category of the seller |
| Resale Price (INR) | Current resale price of the bike |
| City Tier | Classification of the city |

### Dataset Summary

- Total Records: 10,000
- Total Columns: 15
- Database: MySQL
- Table Name: `bike_sales_india`


 3. Business Questions

The following business questions were explored using SQL:

1. Brand Analysis: Which bike brands have the highest number of listings in the dataset?

2. Geographical Analysis: Which states have the highest and lowest number of bike listings?

3. Brand Value Retention: Which bike brands retain the highest percentage of their original price in the resale market?

4. Depreciation Analysis: Do older bikes experience a higher percentage of depreciation compared to newer bikes?

5. Ownership Analysis: How does the average resale price vary across different owner types?

6. Engine Capacity Analysis: How does engine capacity relate to the average resale price of bikes?

7. City Tier Analysis: How does the average resale price vary across different city tiers?

## 4. SQL Skills and Techniques Used

The following SQL concepts and functions were used to analyse the dataset:

| SQL Concept | Purpose |

| SELECT : Retrieve specific columns from the dataset 
| COUNT() : Count the number of bike listings 
| GROUP BY :Group records based on brands, states and other categories 
| ORDER BY : Sort results in ascending or descending order 
| AVG() : Calculate average resale prices 
| ROUND() : Round numerical results to two decimal places 
| Aggregate Functions : Summarise data and identify patterns 
| Calculated Columns : Calculate depreciation and price retention percentages 
