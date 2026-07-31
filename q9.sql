-- ===========================
-- SQL Practice Set 3
-- Topic: NOT Operator
-- ===========================

-- Q1:
-- Display all employees from employee_demographics
-- whose gender is NOT 'Male'.
select * from employee_demographics where not gender= 'Male';

-- Q2:
-- Display first_name, occupation, and salary
-- of employees whose salary is NOT greater than 70000.
select first_name, occupation, salary from employee_salary where not salary>70000;

-- Q3:
-- Display all employees from employee_salary
-- whose department ID is NOT 2.
select * from employee_salary where not dept_id =2;
-- Q4:
-- Display all employees from employee_demographics
-- whose age is NOT between 30 and 40.
select * from employee_demographics where not age between 30 and 40;

-- Q5:
-- Display first_name and last_name from employee_demographics
-- whose first_name does NOT start with 'A'.
select first_name,last_name from employee_demographics where not first_name like'a%';