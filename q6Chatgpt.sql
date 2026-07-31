-- ==========================================
-- SQL Practice Set 6 : BETWEEN + IN
-- Difficulty : Beginner
-- ==========================================

-- Q1:
-- Display all employees from employee_demographics
-- whose age is between 30 and 45 (inclusive).
select * from employee_demographics where age between 30 and 45;

-- Q2:
-- Display first_name, last_name, and age
-- of employees whose age is NOT between 30 and 45.
select first_name, last_name,age from employee_demographics where age not between 30 and 45;


-- Q3:
-- Display all employees from employee_demographics
-- whose gender is either 'Male' or 'Female'
-- using the IN operator.
select * from employee_demographics where gender in('male','female');

-- Q4:
-- Display all employees from employee_salary
-- whose department ID is either 1 or 3.
select * from employee_salary where dept_id in(1,3);

-- Q5:
-- Display first_name, occupation, and salary
-- from employee_salary
-- where the salary is between 50000 and 70000.
select first_name, occupation,salary
from employee_salary
where salary between 50000 and 70000;