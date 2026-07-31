-- ===========================
-- SQL Practice Set 6
-- Topic: IS NULL / IS NOT NULL
-- ===========================

-- Q1:
-- Display all employees from employee_salary
-- whose department ID is NULL.
select * from employee_salary where dept_id is null;
-- Q2:
-- Display employee_id, first_name, occupation
-- of employees whose occupation is NULL.
select employee_id, first_name, occupation from employee_salary where occupation is null;

-- Q3:
-- Display all employees from employee_salary
-- whose salary IS NOT NULL.
select * from employee_salary where salary is not null;

-- Q4:
-- Display first_name, last_name, birth_date
-- from employee_demographics
-- where birth_date IS NULL.
select first_name, last_name, birth_date from employee_demographics where birth_date is null;

-- Q5:
-- Display employee_id, first_name, age
-- from employee_demographics
-- where age IS NULL.
select employee_id, first_name, age
from employee_demographics where age is null;