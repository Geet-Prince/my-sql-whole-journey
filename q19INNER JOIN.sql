-- ==========================================
-- SQL Practice Set 13
-- Topic: INNER JOIN
-- Difficulty: ⭐⭐⭐☆☆
-- ==========================================

-- Q1:
-- Display employee_id, first_name, last_name,
-- occupation, and salary using INNER JOIN.
select dem.employee_id ,dem.first_name,dem.last_name,sal.occupation,sal.salary from employee_demographics dem 
inner join employee_salary sal 
on dem.employee_id=sal.employee_id;
-- Q2:
-- Display first_name, last_name,
-- age, and occupation using INNER JOIN.
select dem.first_name, dem.last_name,
dem.age, sal.occupation from employee_demographics dem inner join employee_salary sal 
on dem.employee_id=sal.employee_id;

-- Q3:
-- Display first_name, salary, and department ID
-- of employees whose salary is greater than 60000.
select dem.first_name, sal.salary, sal.dept_id from employee_demographics dem inner join employee_salary sal
on dem.employee_id=sal.employee_id where salary>60000;
select * from employee_demographics;
select * from employee_salary;
-- Q4:
-- Display first_name, age, occupation, and salary
-- of employees whose age is greater than 35.
select  dem.first_name, dem.age, sal.occupation, sal.salary from employee_demographics dem inner join employee_salary sal
on dem.employee_id=sal.employee_id where age>35;
-- Q5:
-- Display employee_id, first_name, occupation,
-- and salary of employees
-- whose department ID is 1.
select dem.employee_id, dem.first_name, sal.occupation,
sal.salary from employee_demographics dem inner join employee_salary sal on dem.employee_id=sal.employee_id where dept_id=1;