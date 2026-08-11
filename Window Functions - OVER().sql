-- ==========================================
-- SQL Practice Set 40
-- Topic: Window Functions - OVER()
-- Difficulty: ⭐⭐⭐☆☆
-- ==========================================

-- Q1:
-- Display first_name, salary,
-- and the average salary of all employees.
-- Use AVG() OVER().
select first_name,salary,avg(salary) over() as avg_salary from employee_salary;
use parks_and_recreation;

-- Q2:
-- Display first_name, salary,
-- and the total salary of all employees.
-- Use SUM() OVER().
select first_name,salary,sum(salary)over() as Total_salary_paid from employee_salary;

-- Q3:
-- Display first_name, salary,
-- and the highest salary in the company.
-- Use MAX() OVER().
select first_name, salary, max(salary)over() as highest_company_salary from employee_salary;

-- Q4:
-- Display first_name, salary,
-- and the lowest salary in the company.
-- Use MIN() OVER().
select first_name, salary, min(salary)over() as lowest_salary from employee_salary;

-- Q5:
-- Display first_name, salary,
-- and the total number of employees.
-- Use COUNT() OVER().
select first_name, salary,count(*)over () as total_employee from employee_salary;