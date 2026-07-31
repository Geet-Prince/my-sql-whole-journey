-- ==========================================
-- SQL Practice Set 18
-- Topic: LEFT JOIN + WHERE
-- Difficulty: ⭐⭐⭐⭐☆
-- ==========================================

-- Q1:
-- Display employee_id, first_name,
-- occupation, and salary
-- of employees whose salary is greater than 50000.
select dem.employee_id, dem.first_name,
sal.occupation,sal.salary from employee_demographics dem left join employee_salary sal on dem.employee_id=sal.employee_id where salary>50000;

-- Q2:
-- Display employee_id, first_name,
-- and salary of employees
-- who do NOT have a salary record.
select dem.employee_id,dem.first_name,sal.salary from employee_demographics dem left join employee_salary sal on dem.employee_id=sal.employee_id where
salary is null ;
-- Q3:
-- Display employee_id, first_name,
-- occupation, and department ID
-- of employees whose department ID is NULL.
select dem.employee_id, dem.first_name,
sal.occupation, sal.dept_id from employee_demographics dem left join employee_salary sal on dem.employee_id=sal.salary where sal.dept_id is null;

-- Q4:
-- Display employee_id, first_name,
-- age, occupation, and salary
-- of employees older than 35 years.
select dem.employee_id,dem.first_name,dem.age,sal.occupation ,sal.salary from employee_demographics dem left join employee_salary sal on
dem.employee_id=sal.employee_id where age>35;

-- Q5:
-- Display employee_id, first_name,
-- occupation, and salary
-- of employees whose occupation contains
-- the word 'Engineer'.

select dem.employee_id,dem.first_name,sal.occupation ,sal.salary from employee_demographics dem left join employee_salary sal on
dem.employee_id=sal.employee_id where occupation like '%Engineer%';