CREATE DATABASE ecommerce;
show databases;
USE ecommerce;
SELECT * FROM orders;
SELECT COUNT(*) as Total_orders FROM orders;
SELECT SUM(Net_amount) as Total_Sales FROM orders;

-- Top Product
SELECT
product, sum(net_amount) as sales
FROM orders
GROUP BY product
ORDER BY sales DESC;

-- Top Cities
SELECT 
city, sum(net_amount) as sales
FROM orders
GROUP BY city
ORDER BY sales DESC;

-- Monthly sales
SELECT 
month, sum(net_amount) as sales
FROM orders
GROUP BY month;

-- Highest Profit Products
SELECT
product,
sum(profit) as profit
FROM orders
GROUP BY product
ORDER BY profit DESC;

-- Payment mode distribution
SELECT
payment_mode,
count(*) as Total_orders
FROM orders
GROUP BY payment_mode;

-- Cancelled orders
SELECT * 
FROM orders
WHERE order_status = 'Cancelled';
