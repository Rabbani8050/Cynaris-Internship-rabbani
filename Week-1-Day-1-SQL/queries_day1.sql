
-- ==========================================
-- CYNARIS SOLUTIONS
-- WEEK 1 DAY 1: SQL FUNDAMENTALS
-- TOPIC: SELECT, FROM, WHERE
-- ==========================================

-- Create sales database table

CREATE TABLE sales (
    sale_id INTEGER PRIMARY KEY,
    customer_name TEXT,
    city TEXT,
    product TEXT,
    category TEXT,
    quantity INTEGER,
    amount REAL,
    sale_date TEXT
);

-- Insert sample sales records

INSERT INTO sales VALUES
(1, 'Rahul', 'Bengaluru', 'Laptop', 'Electronics', 1, 55000, '2026-01-05'),
(2, 'Priya', 'Mumbai', 'Mobile', 'Electronics', 2, 30000, '2026-01-10'),
(3, 'Amit', 'Delhi', 'Chair', 'Furniture', 3, 4500, '2026-01-15'),
(4, 'Sneha', 'Bengaluru', 'Table', 'Furniture', 1, 8000, '2026-02-01'),
(5, 'Arjun', 'Chennai', 'Headphones', 'Electronics', 2, 3000, '2026-02-05'),
(6, 'Kiran', 'Hyderabad', 'Keyboard', 'Electronics', 1, 1500, '2026-02-10'),
(7, 'Ananya', 'Mumbai', 'Mouse', 'Electronics', 4, 2000, '2026-02-15'),
(8, 'Vijay', 'Delhi', 'Sofa', 'Furniture', 1, 25000, '2026-03-01'),
(9, 'Meena', NULL, 'Monitor', 'Electronics', 1, 12000, '2026-03-05'),
(10, 'Ravi', 'Bengaluru', 'Desk', 'Furniture', 2, 10000, '2026-03-10');

-- QUERY 1: Display all records

SELECT *
FROM sales;

-- QUERY 2: Select specific columns

SELECT customer_name, city, amount
FROM sales;

-- QUERY 3: Find Bengaluru sales

SELECT *
FROM sales
WHERE city = 'Bengaluru';

-- QUERY 4: Sales greater than 10000

SELECT *
FROM sales
WHERE amount > 10000;

-- QUERY 5: AND operator

SELECT *
FROM sales
WHERE city = 'Bengaluru'
AND amount > 5000;

-- QUERY 6: OR operator

SELECT *
FROM sales
WHERE city = 'Delhi'
OR city = 'Mumbai';

-- QUERY 7: NOT operator

SELECT *
FROM sales
WHERE NOT city = 'Delhi';

-- QUERY 8: LIKE operator

SELECT *
FROM sales
WHERE customer_name LIKE 'A%';

-- QUERY 9: IN and BETWEEN operators

SELECT *
FROM sales
WHERE city IN ('Delhi', 'Mumbai')
AND amount BETWEEN 2000 AND 30000;

-- QUERY 10: IS NULL operator

SELECT *
FROM sales
WHERE city IS NULL;
