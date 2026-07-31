select dem.employee_id,
dem.first_name,
sal.occupation,
sal.salary from employee_demographics dem right join employee_salary sal on dem.employee_id=sal.employee_id ;
-- ==========================================
-- SQL Practice Set 20
-- Topic: RIGHT JOIN
-- Difficulty: ⭐⭐⭐☆☆
-- ==========================================

-- Q1:
-- Display employee_id, first_name,
-- last_name, occupation, and salary
-- using RIGHT JOIN.
select dem.employee_id,dem.first_name,dem.last_name,sal.occupation,sal.salary
from employee_demographics dem right join employee_salary sal on dem.employee_id=sal.employee_id;
-- Q2:
-- Display employee_id, first_name,
-- occupation, and department ID
-- using RIGHT JOIN.
select dem.employee_id,dem.first_name,sal.occupation,sal.dept_id from employee_demographics dem right join employee_salary sal
on dem.employee_id=sal.employee_id;

-- Q3:
-- Display employee_id, first_name,
-- occupation, and salary
-- where salary is greater than 60000.
select dem.employee_id,dem.first_name,sal.occupation,sal.salary from employee_demographics dem right join employee_salary sal
on dem.employee_id=sal.employee_id where sal.salary>60000;

-- Q4:
-- Display employee_id, first_name,
-- occupation, and salary
-- where first_name IS NULL.

select dem.employee_id,dem.first_name,sal.occupation,sal.salary from employee_demographics dem right join employee_salary sal
on dem.employee_id=sal.employee_id where dem.first_name is null;

-- Q5:
-- Display occupation and salary
-- ordered by salary in descending order
-- using RIGHT JOIN.
select sal.occupation,sal.salary from employee_demographics dem right join employee_salary sal
on dem.employee_id=sal.employee_id order by sal.salary desc;