CREATE DATABASE sales_db;
USE sales_db;
CREATE TABLE online_sales (
    order_id INT PRIMARY KEY,
    order_date DATE,
    amount DECIMAL(10,2),
    product_id INT
);
INSERT INTO online_sales VALUES
(1,'2024-01-05',500,101),
(2,'2024-01-10',700,102),
(3,'2024-02-12',900,103),
(4,'2024-02-15',600,101),
(5,'2024-03-10',1200,104),
(6,'2024-03-18',800,102),
(7,'2024-04-20',1500,105),
(8,'2024-04-25',1000,101),
(9,'2024-05-03',1800,106),
(10,'2024-05-20',2200,107);
SELECT * FROM online_sales;
SELECT
    YEAR(order_date) AS Year,
    MONTH(order_date) AS Month,
    SUM(amount) AS Total_Revenue,
    COUNT(DISTINCT order_id) AS Order_Volume
FROM online_sales
GROUP BY YEAR(order_date), MONTH(order_date)
ORDER BY Year, Month;
SELECT
    YEAR(order_date) AS Year,
    MONTH(order_date) AS Month,
    SUM(amount) AS Revenue
FROM online_sales
GROUP BY YEAR(order_date), MONTH(order_date)
ORDER BY Revenue DESC
LIMIT 3;