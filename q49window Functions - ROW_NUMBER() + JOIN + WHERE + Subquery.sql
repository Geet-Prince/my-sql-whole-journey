-- ==========================================
-- SQL Practice Set 43
-- Topic: Mixed SQL + ROW_NUMBER()
-- Difficulty: ⭐⭐⭐⭐⭐
-- ==========================================

-- Q1:
-- Display:
-- first_name
-- last_name
-- salary
-- dept_id
--
-- Find the highest-paid employee
-- from each department.
--
-- If two employees have the same salary,
-- the employee with the smaller employee_id
-- should come first.
--
-- Return only the top employee from each department.


-- Q2:
-- Display:
-- first_name
-- salary
-- dept_id
-- age
--
-- Find the top 2 highest-paid employees
-- from each department.
--
-- Consider only employees older than 30.


-- Q3:
-- Display:
-- first_name
-- salary
-- dept_id
--
-- Find employees whose salary is greater than
-- the average salary of their own department.
--
-- Also assign a row number to employees
-- within each department based on salary
-- from highest to lowest.


-- Q4:
-- Display:
-- first_name
-- last_name
-- occupation
-- salary
-- dept_id
--
-- Find the highest-paid employee
-- in each department,
-- but consider only employees whose occupation
-- contains 'Manager'.


-- Q5:
-- Display:
-- first_name
-- salary
-- dept_id
-- employee_id
--
-- Find the second-highest-paid employee
-- from each department.
--
-- If salaries are tied, use employee_id ASC
-- to determine the order.