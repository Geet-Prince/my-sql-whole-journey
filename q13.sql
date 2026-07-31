-- ==========================================
-- SQL Practice Set 7 (Placement Level)
-- Topic: Aggregate Functions
-- Difficulty: ⭐⭐⭐☆☆
-- ==========================================

-- Q1:
-- Find the total salary of all employees
-- who belong to department 1.
select  sum(salary) from employee_salary where dept_id=1;
-- Q2:
-- Find the average salary of employees
-- whose occupation contains the word 'Manager'.
select avg(salary) from employee_salary where occupation like '%manager%';

-- Q3:
-- Find the highest salary among employees
-- whose department ID is NOT NULL.
select max(salary) from employee_salary where not dept_id is null;

-- Q4:
-- Find the number of employees
-- whose salary is greater than 60000.
select count(*) from employee_salary where salary>60000;
-- Q5:
-- Find the minimum salary of employees
-- working in departments 2, 3, and 6.
select min(salary) from employee_salary where dept_id in(2,3,6);