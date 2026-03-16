-- A PRIMARY KEY uniquely identifies each row in a table. It cannot be NULL and cannot have duplicate values.
-- AUTO_INCREMENT automatically generates the next unique number for a column.

-- emp_id uniquely identifies each employee
-- MySQL automatically assigns values like 1, 2, 3, and so on....

-- MySQL automatically assigns emp_id = 1.

-- CREATE TABLE employees (
--     emp_id INT PRIMARY KEY AUTO_INCREMENT,
--     email VARCHAR(150) UNIQUE,
--     name VARCHAR(100) NOT NULL
-- );

-- INSERT INTO employees (email, name)
-- VALUES ('ritik@company.com', 'Ritik Sharma');

-- SELECT * FROM employees;

-- Trying to Add Another Primary Key (This Will Fail)
-- ALTER TABLE employees
-- ADD PRIMARY KEY (email);

-- This query will fail because:

-- A table can have only one PRIMARY KEY
-- emp_id is already defined as the primary key
-- MySQL will throw an error saying the table already has a primary key.

-- Why Primary Key Is Important
-- Ensures row uniqueness
-- Makes searching faster
-- Required for table relationships