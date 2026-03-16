USE ecom;
SELECT *
FROM orders
-- WHERE payment_mode NOT IN ('Cash');

-- WHERE price_per_unit NOT BETWEEN 1000 AND 50000;
-- WHERE customer_name LIKE '%A%'
-- WHERE category IN ('Electronics', 'Furniture')
-- AND price_per_unit NOT BETWEEN 5000 AND 20000;
-- WHERE city LIKE 'D_lhi';

-- Key Points
-- IN replaces multiple OR conditions
-- NOT BETWEEN filters values outside a range
-- % matches many characters
-- _ matches exactly one character
