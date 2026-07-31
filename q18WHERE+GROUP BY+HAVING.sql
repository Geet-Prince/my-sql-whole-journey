-- ==========================================
-- SQL Practice Set 12
-- Topic: Mixed Practice
-- Difficulty: ⭐⭐⭐⭐⭐
-- ==========================================
use sakila;
USE parks_and_recreation;
-- Q1:
-- Display each department ID and the average salary.
-- Consider only employees whose salary is greater than 50000.
-- Show only departments whose average salary is greater than 70000.
select dept_id ,avg(salary) from employee_salary where salary>50000 group by dept_id having avg(salary)>70000;

-- Q2:
-- Display each occupation and the number of employees.
-- Consider only employees whose department ID is NOT NULL.
-- Show only occupations having at least 2 employees.
select occupation ,count(*) from employee_salary where dept_id is not null group by occupation having count(*)>=2;

-- Q3:
-- Display each gender and the maximum age.
-- Consider only employees whose age is greater than 25.
-- Show only genders whose maximum age is greater than 40.
select gender,max(age) from employee_demographics where age>25 group by gender having max(age)>40;

-- Q4:
-- Display each department ID and the total salary.
-- Consider only employees whose occupation contains
-- the word 'Manager'.
-- Show only departments whose total salary
-- is greater than 50000.
select dept_id ,sum(salary) from employee_salary where occupation like('%manager%') group by dept_id having sum(salary)>50000;
-- Q5:
-- Display each occupation and the minimum salary.
-- Consider only employees whose salary is NOT NULL.
-- Show only occupations whose minimum salary
-- is less than 60000.
select occupation ,min(salary) from employee_salary where salary is not null group by occupation having min(salary)<60000;