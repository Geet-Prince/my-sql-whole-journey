-- ==========================================
-- SQL Practice Set 33
-- Topic: EXISTS
-- Difficulty: ⭐⭐⭐☆☆
-- ==========================================

-- Q1:
-- Display first_name and gender
-- of employees who have a salary record.
-- (Use EXISTS)
select dem.first_name,dem.gender from employee_demographics dem  where exists(select 1 from employee_salary sal where sal.employee_id=dem.employee_id);

-- Q2:
-- Display first_name and age
-- of employees who have a salary
-- greater than 60000.
-- (Use EXISTS)
select dem.first_name,dem.age from employee_demographics dem
where exists 
(select 1 from employee_salary sal where sal.employee_id=dem.employee_id and salary>60000);

-- Q3:
-- Display first_name and birth_date
-- of employees who work
-- in department 1.
-- (Use EXISTS)
select first_name ,birth_date from employee_demographics dem
where exists 
(select 1 from employee_salary sal where sal.employee_id=dem.employee_id and dept_id=1);

------------------------------------------------------------

-- Q4:
-- Display first_name and gender
-- of employees whose occupation
-- contains the word 'Manager'.
-- (Use EXISTS)
select first_name,gender from employee_demographics dem where exists 
(select 1 from employee_salary sal where sal.employee_id=dem.employee_id and sal.occupation like '%manager%');
------------------------------------------------------------

-- Q5:
-- Display first_name and age
-- of employees who have
-- a salary between 50000 and 70000.
-- (Use EXISTS)
select first_name ,age from employee_demographics dem where exists (select 1 from employee_salary sal where sal.employee_id=dem.employee_id and salary between 50000 and 70000);