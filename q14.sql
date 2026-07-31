-- ==========================================
-- SQL Practice Set 8
-- Topic: Aggregate Functions
-- Difficulty: ⭐⭐⭐⭐☆
-- ==========================================

-- Q1:
-- Count the employees whose salary is
-- between 50000 and 90000.
select count(*) from employee_salary where salary between 50000 and 90000; 

-- Q2:
-- Find the average salary of employees
-- whose occupation is NOT NULL
-- and whose department ID is NOT NULL.
select avg(salary) from employee_salary where (not occupation is null and not dept_id is null);

-- Q3:
-- Find the total salary of employees
-- whose first name starts with 'A'
-- or starts with 'D'.
select sum(salary) from employee_salary where (first_name like'a%' or first_name like'd%');

-- Q4:
-- Find the highest salary among employees
-- who do NOT work in department 1.
select max(salary) from employee_salary where dept_id !=1;

-- Q5:
-- Count the employees whose salary is NOT NULL
-- and whose occupation contains the word 'Engineer'.
select count(*)from employee_salary where (salary is not null and occupation like '%engineer%');