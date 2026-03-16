USE ecom;

-- Select * 
-- From orders
-- WHERE price_per_unit > (
-- 	SELECT AVG(price_per_unit) 
--     FROM orders
-- );
-- This returns orders that are priced above the average price.

-- SELECT *
-- FROM orders
-- WHERE city IN (
--     SELECT city
--     FROM orders
--     WHERE category = 'Electronics'
-- );
-- -- This returns orders from cities where electronics were sold.

-- SELECT *,
--        (SELECT AVG(price_per_unit) FROM orders) AS avg_price
-- FROM orders;
-- Adds the average price as a column in every row. 

-- SELECT *
-- FROM orders o
-- WHERE EXISTS (
--     SELECT 1
--     FROM orders
--     WHERE city = o.city
--       AND category = 'Furniture'
-- );
-- Returns orders from cities where furniture orders exist.