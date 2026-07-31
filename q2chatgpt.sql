-- ==========================================
-- SQL Practice Set 2 : WHERE Clause
-- Difficulty : Beginner
-- ==========================================

-- Q1:
-- Display all columns from the employee_demographics table
-- where the age is greater than 30.
select * from employee_demographics where age>30;

-- Q2:
-- Display only the first_name and last_name
-- of employees whose gender is 'Female'.
select first_name,
last_name
from employee_demographics where gender='Female';


-- Q3:
-- Display all columns from the employee_salary table
-- where the salary is greater than 50000.
select * from employee_salary where salary>50000;


-- Q4:
-- Display the first_name, occupation, and salary
-- of employees whose salary is less than or equal to 55000.
select  first_name, occupation, salary from employee_salary where salary<=55000;

-- Q5:
-- Display all columns from the employee_demographics table
-- where the age is greater than 30
-- AND the gender is 'Male'.
select * from employee_demographics where age>30 and gender='male';