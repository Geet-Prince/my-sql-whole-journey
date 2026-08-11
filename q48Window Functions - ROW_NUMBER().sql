-- ==========================================
-- SQL Practice Set 42
-- Topic: ROW_NUMBER()
-- Difficulty: ⭐⭐⭐⭐☆
-- ==========================================

-- Q1:
-- Display first_name, salary,
-- and a row number based on salary
-- from highest to lowest.
--
-- Use ROW_NUMBER().
select first_name,salary, row_number()over(order by salary desc)as highest_to_lowest from employee_salary;


-- Q2:
-- Display first_name, salary, dept_id,
-- and a row number within each department.
--
-- Highest salary should get row number 1
-- in each department.
select first_name, salary, dept_id, row_number() over(partition by dept_id order by salary desc) from employee_salary;

-- Q3:
-- Display first_name, salary, dept_id,
-- and assign row numbers based on
-- salary from lowest to highest
-- within each department.
select first_name, salary, dept_id,row_number()over(partition by dept_id order by salary)as low_high_sal from employee_salary;

-- Q4:
-- Display first_name, salary,
-- and a row number based on
-- employee_id from lowest to highest.
select first_name,salary ,row_number()over(order by employee_id)as low_high from employee_salary;

-- Q5:
-- Display first_name, salary, dept_id,
-- and assign row numbers within each department
-- ordered by salary DESC.
--
-- If two employees have the same salary,
-- order them by employee_id ASC.
select first_name,salary,dept_id,row_number()over(partition by dept_id order by salary desc,employee_id ASC)as high_low from employee_salary;

















-- Display first_name, salary, dept_id,
-- and assign row numbers within each department
-- ordered by salary DESC.
--
-- If two employees have the same salary,
-- order them by employee_id ASC.
select first_name,salary,dept_id,row_number()over(partition by dept_id order by salary desc,employee_id asc)as dept_sal_rank from employee_salary;
use parks_and_recreation;
