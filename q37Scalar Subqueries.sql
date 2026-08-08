-- Display:
-- first_name
-- salary
--
-- Show only employees
-- whose salary is greater than
-- the average salary.
select dem.first_name,
salary from employee_demographics dem 
inner join employee_salary sal 
on dem.employee_id=sal.employee_id 
where sal.salary>(select avg(salary)from employee_salary);

-- ==========================================
-- SQL Practice Set 31
-- Topic: Scalar Subqueries
-- Difficulty: ⭐⭐⭐☆☆
-- ==========================================

-- Q1:
-- Display first_name and salary
-- of employees whose salary is
-- greater than the average salary.
select dem.first_name,sal.salary from employee_demographics dem inner join employee_salary sal
on dem.employee_id=sal.employee_id where sal.salary>(select avg(salary)from employee_salary);
-- Q2:
-- Display first_name and salary
-- of employees whose salary is
-- equal to the highest salary.
select dem.first_name,sal.salary from employee_demographics dem inner join employee_salary sal
on dem.employee_id=sal.employee_id where sal.salary=(select max(salary) from employee_salary);


-- Q3:
-- Display first_name and age
-- of employees whose age is
-- less than the average age.
select first_name,age from employee_demographics where age<(select avg(age)from employee_demographics);


-- Q4:
-- Display first_name and birth_date
-- of employees born after
-- the earliest birth_date.
select first_name ,birth_date 
from employee_demographics 
where birth_date>
(select min(birth_date) from employee_demographics );


-- Q5:
-- Display first_name and salary
-- of employees whose salary is
-- less than the maximum salary.
select dem.first_name,sal.salary from employee_demographics dem inner join employee_salary sal on dem.employee_id=sal.employee_id
where sal.salary<(select max(salary)from employee_salary);