# CASE 4: HASHTAG COUNT USING HADOOP MAPREDUCE

## 1. AIM
To develop a Hadoop MapReduce program to identify and count hashtags from social media posts.

## 2. SOFTWARE REQUIREMENTS
- Ubuntu Linux
- Java 17
- Apache Hadoop 3.4.3
- HDFS
- Hadoop MapReduce

## 3. PROJECT FILES
- HashtagCount.java – Java MapReduce source code
- hashtag.jar – Compiled MapReduce program
- posts.txt – Input dataset containing social media posts
- output/result.txt – Final hashtag counting results

## 4. OPERATIONS
1. Read social media posts from the input file.
2. Extract hashtags using Java regular expressions.
3. Convert hashtags to lowercase.
4. Use the Mapper to emit each hashtag with count 1.
5. Use the Reducer to calculate the total count of each hashtag.
6. Store the final results in HDFS.

## 5. EXECUTION
Upload input:
hdfs dfs -mkdir -p /input/hashtags
hdfs dfs -put -f posts.txt /input/hashtags/

Run MapReduce:
hadoop jar hashtag.jar HashtagCount /input/hashtags /output/hashtag_count

Display output:
hdfs dfs -cat /output/hashtag_count/part-r-00000

## 6. RESULTS
- Input records: 12
- Hashtags extracted: 40
- Unique hashtags: 13
- Most frequent hashtag: #bigdata (6 occurrences)
- MapReduce job completed successfully.

Refer to output/result.txt for the complete results.

## 7. STATUS
Successfully executed using Hadoop MapReduce.
