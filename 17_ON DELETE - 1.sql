USE ecom;

-- 1st step: REMOVE foreign keys from table
-- ALTER TABLE orders
-- DROP FOREIGN KEY fk_orders_seller;

-- 2nd Step: Alter Table (ON DELETE : CASCADE - DELETES ENTIRE ROW) ex - 14th Row now Null
-- ALTER TABLE orders
-- ADD CONSTRAINT fk_orders_seller
-- FOREIGN KEY (seller_id)
-- REFERENCES sellers(seller_id)
-- ON DELETE CASCADE;sellerssellers

 -- FOR SET NULL ON DELETE first Alter and make it NULL  
-- ALTER TABLE orders
-- MODIFY seller_id INT NULL;

-- ALTER TABLE orders
-- DROP FOREIGN KEY fk_orders_seller;

-- ALTER TABLE orders
-- DROP FOREIGN KEY fk_orders_seller;

-- ALTER TABLE orders
-- ADD CONSTRAINT fk_orders_seller
-- FOREIGN KEY (seller_id)
-- REFERENCES sellers(seller_id)
-- ON DELETE SET NULL; (DELETES Info regarding seller on table but remaining info is present in the table 13 no. row)

SELECT * 
FROM orders;