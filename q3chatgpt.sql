-- ==========================================
-- SQL Practice Set 3 : ORDER BY + LIMIT
-- Difficulty : Beginner
-- ==========================================

-- Q1:
-- Display all employees from employee_demographics
-- ordered by age in ascending order.
select * from employee_demographics order by age;

-- Q2:
-- Display first_name, last_name and salary
-- from employee_salary
-- ordered by salary in descending order.
select first_name, last_name,salary from employee_salary order by salary desc;


-- Q3:
-- Display all employees from employee_demographics
-- ordered by first_name alphabetically.
select * from employee_demographics order by first_name;


-- Q4:
-- Display the top 3 highest-paid employees
-- from employee_salary.
select * from employee_salary order by salary desc limit 3;


-- Q5:
-- Display the youngest 2 employees
-- from employee_demographics.
select * from employee_demographics order by age asc limit 2;