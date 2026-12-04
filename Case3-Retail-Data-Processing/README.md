# Case 3: Retail Data Processing using Apache Hive

## 1. Aim
To process retail sales data using Apache Hive and perform data analysis using SQL queries.

## 2. Software Requirements
- Ubuntu
- Java 17
- Hadoop 3.4.3
- Apache Hive 4.1.0

## 3. Dataset
File: input/retail.csv

The dataset contains:
- Transaction ID
- Transaction Date
- Region
- Category
- Product ID
- Quantity
- Sales Amount

## 4. Operations Performed
1. Create a Hive database.
2. Create an external table.
3. Display all retail records.
4. Calculate total sales.
5. Calculate sales by region.
6. Calculate sales by category.
7. Calculate total quantity sold.

## 5. Expected Results
- Total records: 7
- Total sales: Rs. 131500
- Total quantity sold: 15

## 6. Execution
1. Start Hadoop services.
2. Upload retail.csv to HDFS at /input/retail/.
3. Start HiveServer2.
4. Connect using Beeline.
5. Execute the SQL script in code/retail.hql.

## 7. Output
The analysis results are saved in output/result.txt.

## 8. Status
Successfully executed using Apache Hive and Hadoop MapReduce.
