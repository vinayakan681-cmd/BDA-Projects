
CREATE DATABASE IF NOT EXISTS retail_db;

USE retail_db;

CREATE EXTERNAL TABLE IF NOT EXISTS retail_sales (
    transaction_id STRING,
    transaction_date STRING,
    region STRING,
    category STRING,
    product_id INT,
    quantity INT,
    sales_amount DOUBLE
)
ROW FORMAT DELIMITED
FIELDS TERMINATED BY ','
STORED AS TEXTFILE
LOCATION '/input/retail';

-- Display all retail transactions
SELECT * FROM retail_sales;

-- Calculate total sales
SELECT SUM(sales_amount) AS total_sales
FROM retail_sales;

-- Calculate sales by region
SELECT region, SUM(sales_amount) AS total_sales
FROM retail_sales
GROUP BY region;

-- Calculate sales by category
SELECT category, SUM(sales_amount) AS total_sales
FROM retail_sales
GROUP BY category;

-- Calculate total quantity sold
SELECT SUM(quantity) AS total_quantity
FROM retail_sales;

