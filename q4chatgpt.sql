-- ==========================================
-- SQL Practice Set 4 : DISTINCT + ALIAS
-- Difficulty : Beginner
-- ==========================================

-- Q1:
-- Display all unique occupations
-- from the employee_salary table.
select distinct occupation from employee_salary;

-- Q2:
-- Display all unique genders
-- from the employee_demographics table.
select distinct gender from employee_demographics;


-- Q3:
-- Display first_name AS Employee_Name
-- and salary AS Monthly_Salary
-- from employee_salary.
select first_name AS Employee_Name,
salary AS Monthly_Salary from employee_salary;

select * from employee_salary;
-- Q4:
-- Display all unique department IDs
-- from the employee_salary table.
select distinct  dept_id from employee_salary;


-- Q5:
-- Display first_name AS Name,
-- last_name AS Surname,
-- and occupation AS Job_Title
-- from employee_salary.
select first_name AS Name,
last_name AS Surname,
occupation AS Job_Title 
from employee_salary;
