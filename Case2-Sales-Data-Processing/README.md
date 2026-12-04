# Case 2: Sales Data Processing using Apache Pig

## 1. Aim
To process supermarket sales data using Apache Pig and filter products with sales amounts greater than Rs. 10,000.

## 2. Software Requirements
- Ubuntu
- Java 17
- Hadoop 3.4.3
- Apache Pig 0.18.0

## 3. Project Files
- sales.csv – Supermarket sales dataset
- sales.pig – Apache Pig script
- output/result.txt – Execution results

## 4. Operations Performed
1. Load sales data using PigStorage.
2. Define the dataset schema.
3. Filter records where the sales amount is greater than Rs. 10,000.
4. Display the filtered records.

## 5. Execution
Run the following commands:

cd ~/BDA/Case2-Sales-Data-Processing-Sales-Data-Processing-Sales-Data-Processing-Sales-Data-Processing
pig -x local sales.pig

## 6. Results
- Total input records: 6
- Filtered records: 3
- Mobile: Rs. 25,000
- Laptop: Rs. 55,000
- Watch: Rs. 15,000

## 7. Status
Successfully executed using Apache Pig 0.18.0.
