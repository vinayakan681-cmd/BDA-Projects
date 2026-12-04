# BIG DATA ANALYTICS – CASE STUDY PROJECTS

This repository contains five Big Data Analytics practical case studies implemented using Python, Apache Pig, Apache Hive and Hadoop MapReduce.

## PROJECTS

### Case 1 – Shopping Data Analysis
Technology: Python
Folder: Case1-Shopping-Data-Analysis

### Case 2 – Sales Data Processing
Technology: Apache Pig
Folder: Case2-Sales-Data-Processing

### Case 3 – Retail Data Processing
Technology: Apache Hive
Folder: Case3-Retail-Data-Processing

### Case 4 – Hashtag Count
Technology: Hadoop MapReduce (Java)
Folder: Case4-Hashtag-Count

### Case 5 – Telecom CDR Log Analytics
Technology: Hadoop MapReduce (Java)
Folder: Case5-Telecom-CDR-Log-Analytics

## REPOSITORY CONTENTS

Each case study contains its source code, input dataset, output results and individual README documentation.

## SOFTWARE REQUIREMENTS

- Ubuntu Linux
- Java JDK 17
- Python 3
- Apache Hadoop 3.4.3
- Apache Hive 4.1.0
- Apache Pig 0.18.0

## INSTALLATION AND SETUP

### 1. Install Java and Python

```bash
sudo apt update
sudo apt install openjdk-17-jdk python3 python3-pip wget tar -y
```
```
### 2. Install Big Data Tools

Download and install:
- Apache Hadoop 3.4.3
- Apache Hive 4.1.0
- Apache Pig 0.18.0

Extract the downloaded files into the ~/apps directory.

### 3. Configure Environment Variables

Add the following to ~/.bashrc:

```bash
export JAVA_HOME=/usr/lib/jvm/java-17-openjdk-amd64
export HADOOP_HOME=$HOME/apps/hadoop-3.4.3
export HIVE_HOME=$HOME/apps/apache-hive-4.1.0-bin
export PIG_HOME=$HOME/apps/pig-0.18.0
export PATH=$JAVA_HOME/bin:$HADOOP_HOME/bin:$HIVE_HOME/bin:$PIG_HOME/bin:$PATH
```

### 4. Verify Installation

```bash
java -version
python3 --version
hadoop version
hive --version
pig -version
```

### 5. Execute Projects

Open each case study folder and follow its individual README instructions.

## AUTHOR

Big Data Analytics Practical Project Submission
