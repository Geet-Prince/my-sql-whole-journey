-- ============================================================
-- FINAL TEST — SCREENING ROUND / SERVICE-COMPANY LEVEL
-- Difficulty: 🟢 3–6 LPA
-- ============================================================


-- 🟢 Q1:
-- Find the second-highest salary in employees.
--
-- Return:
-- • A single value
-- • NULL if there is no second-highest salary
--
-- Table:
-- • employees


-- ============================================================

-- 🟢 Q2:
-- Find customers who have never placed an order.
--
-- Return:
-- • customer_id
-- • customer_name
--
-- Tables:
-- • customers
-- • orders
--
-- Hint:
-- • LEFT JOIN
-- OR
-- • NOT EXISTS


-- ============================================================

-- 🟢 Q3:
-- Find products that have never appeared in any order.
--
-- Return:
-- • product_id
-- • product_name
--
-- Tables:
-- • products
-- • order_items
--
-- Hint:
-- • LEFT JOIN
-- OR
-- • NOT EXISTS


-- ============================================================

-- 🟢 Q4:
-- Find employees who have no one reporting to them.
--
-- In other words:
-- Find employees who are not a manager of any other employee.
--
-- Table:
-- • employees
--
-- Return:
-- • employee_id
-- • employee name
--
-- Hint:
-- • Self Join
-- OR
-- • NOT EXISTS


-- ============================================================

-- 🟢 Q5:
-- Add a discount_pct column to products.
--
-- Requirements:
-- 1. Add a new column:
--    • discount_pct
--    • Appropriate numeric data type
--
-- 2. Set discount_pct = 10 for all products
--    belonging to the 'Electronics' category.
--
-- 3. Perform both operations inside one transaction.
--
-- 4. The transaction should roll back if either
--    statement fails.
--
-- Tables:
-- • products
-- • categories
--
-- Concepts:
-- • DDL
-- • ALTER TABLE
-- • DML
-- • UPDATE
-- • JOIN
-- • TRANSACTION
-- • COMMIT
-- • ROLLBACK


-- ============================================================
-- Q6:
-- [Question intentionally left for you to create/solve]
--
-- ============================================================

-- END OF SCREENING ROUND
-- ============================================================