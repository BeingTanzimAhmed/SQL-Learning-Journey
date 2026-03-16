USE ecom;

-- SET autocommit = 0;When autocommit is ON (default):
-- Every INSERT, UPDATE, or DELETE is saved immediately
-- You cannot undo changes
-- When autocommit is OFF:
-- Changes are temporary
-- You can choose to save or undo them

-- UPDATE orders
-- SET order_status = 'Cancelled'
-- WHERE order_id = 3; 
-- The change is not permanent yet.

-- COMMIT;
-- Saves all changes permanently
-- Changes cannot be undone after this

-- ROLLBACK;
-- Cancels all changes made after the last commit
-- Restores the data to its previous state

-- Transaction Flow Summary
-- SET autocommit = 0
-- UPDATE / INSERT / DELETE
-- COMMIT   → save changes
-- ROLLBACK → undo changes

-- Important Notes
-- Transactions work only with transactional engines like InnoDB
-- SELECT statements do not need commit or rollback
-- Always use transactions when working with critical data

Select * From orders;