USE ecom;
-- Count
-- SELECT COUNT(*) 
-- FROM orders;
-- Returns the total number of orders.

-- SUM
-- SELECT SUM(quantity * price_per_unit) AS total_revenue
-- FROM orders
-- WHERE order_status = 'Delivered';
-- Calculates total revenue.

-- AVG
-- SELECT AVG(price_per_unit)
-- FROM orders;
-- Returns the average product price.

-- MIN and MAX
-- SELECT MIN(price_per_unit) AS min_price_order, MAX(price_per_unit) AS max_price_order
-- FROM orders;
-- Finds the cheapest and most expensive products.

-- Scalar Functions
-- These work on each row individually.

-- ROUND
-- SELECT customer_name, ROUND(price_per_unit, 0)
-- FROM orders;
-- Rounds the price to the nearest whole number.

-- UPPER and LOWER
-- SELECT UPPER(customer_name), LOWER(city)
-- FROM orders;
-- Converts text to uppercase or lowercase.

-- LENGTH
-- SELECT customer_name, LENGTH(customer_name)
-- FROM orders;
-- Returns the number of characters in a string.

-- Date Functions

-- CURRENT_DATE
-- SELECT CURRENT_DATE;
-- Returns today’s date.

-- DATEDIFF
-- SELECT order_id, DATEDIFF(delivery_date, order_date) AS delivery_days
-- FROM orders;
-- Calculates delivery time in days.

-- Using Functions with WHERE
-- SELECT *
-- FROM orders
-- WHERE YEAR(order_date) = 2025;
-- Filters orders placed in 2025.

-- Key Points
-- Aggregate functions summarize data
-- Scalar functions modify individual values
-- Functions are often combined with WHERE, ORDER BY, and GROUP BY