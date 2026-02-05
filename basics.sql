-- SQL Basics Practice Queries

-- 1) Select specific columns
SELECT customer_name, country
FROM customers;

-- 2) DISTINCT
SELECT DISTINCT country
FROM customers;

-- Count distinct countries
SELECT COUNT(DISTINCT country)
FROM customers;

-- 3) WHERE filter
SELECT *
FROM customers
WHERE city = 'London';

-- 4) ORDER BY
SELECT *
FROM products
ORDER BY price;

SELECT *
FROM products
ORDER BY price DESC;

-- 5) LIMIT
SELECT *
FROM customers
LIMIT 20;

-- 6) LIMIT + OFFSET
SELECT *
FROM customers
LIMIT 20 OFFSET 40;

-- 7) MIN / MAX
SELECT MIN(price)
FROM products;

SELECT MAX(price)
FROM products;

-- MIN with alias
SELECT MIN(price) AS lowest_price
FROM products;

-- 8) COUNT
SELECT COUNT(customer_id)
FROM customers;

-- COUNT with condition (fixed from your draft)
SELECT COUNT(customer_id)
FROM customers
WHERE city = 'London';

-- 9) SUM
SELECT SUM(quantity)
FROM order_details;

-- 10) AVG
SELECT AVG(price)
FROM products;

-- AVG rounded to 2 decimals (PostgreSQL style)
SELECT AVG(price)::NUMERIC(10,2)
FROM products;
