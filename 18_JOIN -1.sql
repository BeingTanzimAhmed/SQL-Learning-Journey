USE ecom;

-- UPDATE orders SET seller_id = NULL WHERE order_id = 2;

-- SELECT -- INNER JOIN
--     o.order_id,
--     o.product,
--     o.city AS customer_city,
--     s.seller_name
-- FROM orders o
-- INNER JOIN sellers s
-- ON o.seller_id = s.seller_id;

-- SELECT LEFT JOIN
--     o.order_id,
--     o.product,
--     s.seller_name
-- FROM orders o
-- LEFT JOIN sellers s
-- ON o.seller_id = s.seller_id;

-- SELECT 
--     s.seller_name,
--     o.order_id,
--     o.product
-- FROM orders o
-- RIGHT JOIN sellers s
-- ON o.seller_id = s.seller_id;

-- SELECT 
--     o.order_id,
--     o.product,
--     s.seller_name
-- FROM orders o
-- JOIN sellers s
-- ON o.seller_id = s.seller_id
-- WHERE o.order_status = 'Delivered';
-- Filters only delivered orders.

-- SELECT 
--     s.seller_name,
--     COUNT(o.order_id) AS total_orders
-- FROM sellers s
-- LEFT JOIN orders o
-- ON s.seller_id = o.seller_id
-- GROUP BY s.seller_name;

-- Shows total orders per seller.

-- SELECT *
-- FROM orders;