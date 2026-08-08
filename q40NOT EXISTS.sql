-- ==========================================
-- SQL Practice Set 34
-- Topic: NOT EXISTS
-- Difficulty: ⭐⭐⭐⭐☆
-- ==========================================
USE Parks_and_Recreation;
-- Q1:
-- Display first_name and gender
-- of employees who do NOT
-- have a salary record.
select first_name , gender from employee_demographics dem 
where not exists(select 1 from employee_salary sal where sal.employee_id=dem.employee_id );
------------------------------------------------------------

-- Q2:
-- Display first_name and age
-- of employees who do NOT
-- work in department 1.
select first_name ,age from employee_demographics dem where not exists
(select 1 from employee_salary sal where sal.employee_id=dem.employee_id and dept_id=1);
------------------------------------------------------------

-- Q3:
-- Display first_name and birth_date
-- of employees who do NOT
-- have salary greater than 60000.
select first_name ,birth_date from employee_demographics dem where not exists
(select 1 from employee_salary sal where sal.employee_id=dem.employee_id and sal.salary>60000);
------------------------------------------------------------

-- Q4:
-- Display first_name and gender
-- of employees who are NOT
-- Office Managers.
select first_name,gender from employee_demographics dem where not exists
(select 1 from employee_salary sal where sal.employee_id=dem.employee_id and occupation like'%office managers%');
------------------------------------------------------------

-- Q5:
-- Display first_name and age
-- of employees who do NOT
-- have salary between
-- 50000 and 70000.
select first_name,age from employee_demographics dem where not exists
(select 1 from employee_salary sal where sal.employee_id=dem.employee_id and sal.salary between 50000 and 70000);