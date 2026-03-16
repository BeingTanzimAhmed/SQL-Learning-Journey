-- ALTER TABLE orders
-- DROP COLUMN rating;

-- SET SQL_SAFE_UPDATES = 1; We write to turn on Safe Mode of SQL and = 0 is to off safe updates
-- DELETE FROM orders;  We use this to clear everything from orders;
-- DROP TABLE orders; or DROP TABLE IF EXISTS orders; if we want to wipe out the existence of orders table.
-- SELECT * FROM orders;

-- ALTER TABLE orders
-- ADD COLUMN deliver_partner VARCHAR(50);

-- ALTER TABLE orders
-- MODIFY price_per_unit DECIMAL(12,2);

-- ALTER TABLE orders
-- RENAME COLUMN city TO customer_city;