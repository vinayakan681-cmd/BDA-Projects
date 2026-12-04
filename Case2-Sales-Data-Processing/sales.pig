sales = LOAD 'sales.csv'
USING PigStorage(',')
AS (id:int, product:chararray, category:chararray, amount:int);

filtered_sales = FILTER sales BY amount > 10000;

DUMP filtered_sales;

