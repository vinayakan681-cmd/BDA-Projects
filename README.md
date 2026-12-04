# BIG DATA ANALYTICS – CASE STUDY PROJECTS

This repository contains five Big Data Analytics practical case studies.

## PROJECTS

1. Case 1 – Shopping Data Analysis (Python)
2. Case 2 – Sales Data Processing (Apache Pig)
3. Case 3 – Retail Data Processing (Apache Hive)
4. Case 4 – Hashtag Count (Hadoop MapReduce)
5. Case 5 – Telecom CDR Log Analytics (Hadoop MapReduce)

## SOFTWARE REQUIREMENTS

- Ubuntu Linux
- Java JDK 17
- Python 3
- Apache Hadoop 3.4.3
- Apache Hive 4.1.0
- Apache Pig 0.18.0

## INSTALLATION AND SETUP

### 1. Install Java and Python

    sudo apt update
    sudo apt install openjdk-17-jdk python3 python3-pip wget tar -y

### 2. Install Big Data Tools

Download Hadoop 3.4.3, Hive 4.1.0 and Pig 0.18.0 from their official Apache websites. Extract them into ~/apps.

### 3. Configure Environment Variables

Add these lines to ~/.bashrc:

    export JAVA_HOME=/usr/lib/jvm/java-17-openjdk-amd64
    export HADOOP_HOME=$HOME/apps/hadoop-3.4.3
    export HIVE_HOME=$HOME/apps/apache-hive-4.1.0-bin
    export PIG_HOME=$HOME/apps/pig-0.18.0
    export PATH=$JAVA_HOME/bin:$HADOOP_HOME/bin:$HIVE_HOME/bin:$PIG_HOME/bin:$PATH

Apply configuration:

    source ~/.bashrc

### 4. Verify Installation

    java -version
    python3 --version
    hadoop version
    hive --version
    pig -version

### 5. Execute Projects

Open each case study folder and follow its individual README instructions.

## REPOSITORY CONTENTS

Each project contains source code, input data, output results and README documentation.

## AUTHOR

Big Data Analytics Practical Project Submission
