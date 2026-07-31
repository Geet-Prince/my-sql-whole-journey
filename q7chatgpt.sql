-- ===========================
-- SQL Practice Set 1
-- Topic: SELECT + WHERE (Comparison Operators)
-- ===========================

-- Q1:
-- Display first_name, occupation, and salary of employees
-- whose salary is greater than 70000.
select first_name, occupation, salary from employee_salary where salary>70000;
-- Q2:
-- Display all columns from employee_demographics
-- where age is less than 35.
select * from employee_demographics where age<35;

-- Q3:
-- Display first_name, last_name, and salary of employees
-- whose salary is greater than or equal to 50000
-- and less than or equal to 80000.
select first_name, last_name, salary from employee_salary where salary between 50000 and 80000;
-- Q4:
-- Display all employees from employee_demographics
-- whose gender is NOT 'Female'.
select * from employee_demographics where gender !='female';

-- Q5:
-- Display first_name, occupation, and salary of employees
-- whose salary is not equal to 50000.
select first_name, occupation, salary from employee_salary where salary != 50000;