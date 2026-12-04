# CASE 5: DISTRIBUTED TELECOM CDR ARCHIVAL & LOG ANALYTICS PLATFORM

## 1. AIM

To analyze telecom Call Detail Records (CDR) using Hadoop MapReduce and count dropped calls for each telecom tower.

## 2. SOFTWARE REQUIREMENTS

- Ubuntu Linux
- Java 17
- Apache Hadoop 3.4.3
- HDFS
- Hadoop MapReduce

## 3. PROJECT FILES

- DropCall.java – Java MapReduce source code
- telecom.jar – Compiled MapReduce program
- cdr_20261001.log – Telecom call record dataset
- output/result.txt – Final analysis results

## 4. OPERATIONS

1. Read telecom call records from the input file.
2. Skip the CSV header.
3. Identify records with DROPPED call status.
4. Extract the tower ID.
5. Use the Mapper to emit tower ID with count 1.
6. Use the Combiner and Reducer to calculate dropped calls.
7. Use a custom Tower Partitioner to distribute records across two reducers.
8. Store the final results in HDFS.

## 5. EXECUTION

Upload input:

\`\`\`bash
hdfs dfs -mkdir -p /input/telecom
hdfs dfs -put -f cdr_20261001.log /input/telecom/
\`\`\`

Run MapReduce:

\`\`\`bash
hadoop jar telecom.jar DropCall /input/telecom /output/telecom_dropped_calls
\`\`\`

Display output:

\`\`\`bash
hdfs dfs -cat /output/telecom_dropped_calls/part-r-00000
hdfs dfs -cat /output/telecom_dropped_calls/part-r-00001
\`\`\`

## 6. RESULTS

- Total input call records: 16
- TWR101 dropped calls: 4
- TWR310 dropped calls: 5
- Total dropped calls: 9
- Number of reducers: 2

### Correction Note

The original practical notes listed TWR310 as 4. However, the original cdr_20261001.log dataset contains 5 DROPPED records for TWR310 (C0003, C0007, C0010, C0013, C0016).

Therefore, the correct MapReduce output is TWR310 5.

The original dataset has been preserved without modification.

Refer to output/result.txt for the complete results.

## 7. STATUS

Successfully archived the telecom CDR dataset into HDFS, executed the DropCall MapReduce job using two reducers and TowerPartitioner, and identified towers experiencing dropped calls.

The execution was verified using Hadoop MapReduce.
