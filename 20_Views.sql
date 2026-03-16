-- A view is a saved SQL query that behaves like a virtual table. It does not store data, it only stores the query.
-- Views are used to simplify queries, hide complexity, and control data access.

USE ecom;

-- CREATE VIEW delivered_orders AS
-- SELECT order_id,
--        customer_name,
--        city,
--        product,
--        price_per_unit,
--        order_date
-- FROM orders
-- WHERE order_status = 'Delivered';

-- UPDATE delivered_orders
-- SET price_per_unit = price_per_unit + 300
-- WHERE order_id = 2;

-- SELECT *
-- FROM delivered_orders;

-- DROP VIEW delivered_orders;