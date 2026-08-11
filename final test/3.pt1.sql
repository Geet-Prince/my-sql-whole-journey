-- ============================================================
-- FINAL TEST — SQL PRACTICE QUESTIONS
-- ============================================================

-- 🟢 Q1:
-- Find the second-highest salary in employees.
-- Return a single value.
-- Return NULL if there is no second-highest salary.
--
-- Expected Output:
-- second_highest_salary


-- ============================================================

-- 🟡 Q2:
-- Find the Nth-highest salary in employees.
-- N should be easy to change.
--
-- You may use:
-- • A variable
-- OR
-- • LIMIT / OFFSET pattern
--
-- Expected Output:
-- nth_highest_salary


-- ============================================================

-- 🟡 Q3:
-- Find employees who earn more than their direct manager.
--
-- Return:
-- • employee_name
-- • employee_salary
-- • manager_name
-- • manager_salary
--
-- Hint:
-- • Self Join


-- ============================================================

-- 🟢 Q4:
-- Find customers who have never placed an order.
--
-- Return:
-- • customer_id
-- • customer_name
--
-- Hint:
-- • LEFT JOIN
-- OR
-- • NOT EXISTS


-- ============================================================

-- 🟢 Q5:
-- Find products that have never appeared in any order.
--
-- Return:
-- • product_id
-- • product_name
--
-- Hint:
-- • LEFT JOIN
-- OR
-- • NOT EXISTS


-- ============================================================

-- 🔴 Q6:
-- For each department, return the top 2 highest-paid employees.
--
-- Return:
-- • department
-- • employee_name
-- • salary
-- • rank
--
-- Requirements:
-- • Rank employees within each department.
-- • Return only the top 2 employees from each department.
--
-- Hint:
-- • Window Functions
-- • ROW_NUMBER(), RANK(), or DENSE_RANK()


-- ============================================================

-- 🟡 Q7:
-- Calculate total revenue grouped by month.
--
-- Revenue = quantity * unit_price
--
-- Return:
-- • month
-- • total_revenue
--
-- Additional Requirement:
-- Only include months that have more than 1 order.
--
-- Hint:
-- • GROUP BY
-- • MONTH() / DATE_FORMAT()
-- • HAVING
-- • SUM(quantity * unit_price)


-- ============================================================
-- END OF FINAL TEST
-- ============================================================