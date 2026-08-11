-- Display:
-- first_name
-- age
--
-- Show only employees
-- whose employee_id exists
-- in employee_salary
-- where department ID is 3.
select first_name ,age from employee_demographics where employee_id in(select employee_id from employee_salary where dept_id=3);

-- Display:
-- first_name
-- gender
--
-- Show only employees
-- whose employee_id exists
-- in employee_salary
-- where salary is greater than 60000.
select dem.first_name,dem.gender 
from employee_demographics dem 
left join employee_salary sal 
on dem.employee_id =sal.employee_id where sal.employee_id in (select sal.employee_id from employee_salary where salary>60000);
-- ==========================================
-- SQL Practice Set 32
-- Topic: IN Subqueries
-- Difficulty: ⭐⭐⭐⭐☆
-- ==========================================

-- Q1:
-- Display first_name and age
-- of employees whose employee_id
-- exists in employee_salary
-- where department ID is 1.
select first_name,age from employee_demographics where employee_id in (select employee_id from employee_salary where dept_id=1);
-- Q2:
-- Display first_name and gender
-- of employees whose employee_id
-- exists in employee_salary
-- where salary is less than 50000.
select first_name,gender 
from employee_demographics 
where employee_id in 
(select employee_id from employee_salary where salary<50000);

-- Q3:
-- Display first_name and birth_date
-- of employees whose employee_id
-- exists in employee_salary
-- where occupation contains 'Manager'.
select first_name,birth_date 
from employee_demographics 
where employee_id 
in (select employee_id from employee_salary where occupation like'%manager%');
-- Q4:
-- Display first_name and age
-- of employees whose employee_id
-- exists in employee_salary
-- where salary is between 50000 and 70000.
select first_name,age from employee_demographics where employee_id in (select employee_id from employee_salary where salary between 50000 and 70000);
-- Q5:
-- Display first_name and gender
-- of employees whose employee_id
-- does NOT exist in employee_salary
-- where department ID is 1.
-- (Hint: NOT IN)
select first_name,gender from employee_demographics where employee_id not in (select employee_id from employee_salary where dept_id=1);


