-- Commonly Used Constraints
-- UNIQUE
-- Ensures that all values in a column are different. No duplicate values are allowed.

-- NOT NULL
-- Ensures that a column cannot store NULL values.

-- CHECK
-- Applies a condition that every value in the column must satisfy.

-- DEFAULT
-- Automatically assigns a value if no value is provided.

-- USE ecom;
-- CREATE TABLE employees (
--     emp_id INT PRIMARY KEY AUTO_INCREMENT,
--     email VARCHAR(150) UNIQUE,
--     name VARCHAR(100) NOT NULL,
--     age INT CHECK (age >= 18),
--     department VARCHAR(50) DEFAULT 'General',
--     salary DECIMAL(10,2) CHECK (salary > 0),
--     joining_date DATE DEFAULT (CURRENT_DATE)
-- );

-- INSERT INTO employees (email, name, age, salary)
-- VALUES ('amit@company.com', 'Amit Sharma', 25, 45000);

-- INSERT INTO employees (email, age, salary)
-- VALUES ('neha@company.com', 24, 40000);

-- INSERT INTO employees (email, name, age, salary)
-- VALUES ('pooja@company.com', 'Pooja Nair', 26, 50000);

SELECT * FROM employees;