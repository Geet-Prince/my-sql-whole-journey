-- ==========================================
-- SQL Practice Set 41
-- Topic: Window Functions - PARTITION BY
-- Difficulty: ⭐⭐⭐⭐☆
-- ==========================================

-- Q1:
-- Display first_name, dept_id, salary,
-- and the average salary of their department.
--
-- Use AVG() OVER(PARTITION BY).
select first_name, dept_id, salary,avg(salary)over(partition by dept_id) from employee_salary;

-- Q2:
-- Display first_name, dept_id, salary,
-- and the highest salary in their department.
--
-- Use MAX() OVER(PARTITION BY).
select first_name, dept_id, salary, max(salary)over(partition by dept_id)from employee_salary;

-- Q3:
-- Display first_name, dept_id, salary,
-- and the lowest salary in their department.
--
-- Use MIN() OVER(PARTITION BY).
select first_name, dept_id, salary,min(salary)over(partition by dept_id) as dept_min_salary from employee_salary;

-- Q4:
-- Display first_name, dept_id, salary,
-- and the total salary of their department.
--
-- Use SUM() OVER(PARTITION BY).
select first_name, dept_id, salary, sum(salary) over(partition by dept_id)as dept_total_salary from employee_salary;

-- Q5:
-- Display first_name, dept_id, salary,
-- and the number of employees in their department.
--
-- Use COUNT() OVER(PARTITION BY).
select first_name, dept_id, salary,count(*)over(partition by dept_id)as NO_of_emp_In_dept from employee_salary;