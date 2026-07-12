# Task 6 - Sales Trend Analysis Using Aggregations

## Objective
Analyze monthly sales revenue and order volume using SQL aggregate functions.

## Tools Used
- MySQL Server
- MySQL Workbench

## Dataset
Created a sample table named `online_sales` with the following columns:
- order_id
- order_date
- amount
- product_id

## SQL Concepts Used
- CREATE DATABASE
- CREATE TABLE
- INSERT INTO
- SELECT
- EXTRACT()
- SUM()
- COUNT(DISTINCT)
- GROUP BY
- ORDER BY
- LIMIT

## Tasks Performed
1. Created a database named `sales_db`.
2. Created the `online_sales` table.
3. Inserted sample sales data.
4. Calculated monthly revenue using `SUM(amount)`.
5. Counted monthly order volume using `COUNT(DISTINCT order_id)`.
6. Grouped data by year and month using `EXTRACT()`.
7. Sorted the results using `ORDER BY`.
8. Retrieved the top 3 months by sales using `LIMIT`.

## Outcome
Successfully analyzed monthly sales trends by calculating total revenue and order volume using SQL aggregation functions. This task improved my understanding of SQL queries, grouping data, and generating business insights from sales data.