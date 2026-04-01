# Retail Data Pipeline (Snowflake + AWS S3)

## 📌 Overview

This project implements a Medallion Architecture (Bronze Layer) using Snowflake and AWS S3.

## ⚙️ Technologies Used

* Snowflake
* AWS S3
* Snowpipe (Auto Ingestion)
* Streams (Change Data Capture)

## 🥉 Bronze Layer

* Raw data ingestion from S3
* Data loaded using Snowpipe
* Supports real-time ingestion
* Streams enabled for incremental processing

## 🔄 Pipeline Flow

S3 → Snowflake Stage → Snowpipe → Bronze Tables → Streams

## 📂 Data Sources

* Customers
* Products
* Inventory
* Sales

## 🚀 Key Features

* Automated ingestion using Snowpipe
* Handles incremental data
* Scalable architecture
* Ready for Silver & Gold layers

## ▶️ How to Run

1. Execute setup.sql
2. Create stages
3. Load initial data using COPY INTO
4. Enable Snowpipe for auto ingestion
5. Use streams for downstream processing
