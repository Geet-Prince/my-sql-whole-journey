-- ==========================================
-- SQL Practice Set 35
-- Topic: EXISTS + GROUP BY + HAVING
-- Difficulty: ⭐⭐⭐⭐⭐
-- ==========================================

-- Q1:
-- Display first_name and gender
-- of employees whose department
-- has at least 2 employees.
-- (Hint: GROUP BY + HAVING inside EXISTS)
select first_name ,gender from employee_demographics dem where exists
(select 1 from employee_salary sal 
where sal.dept_id=
(select dept_id from employee_salary 
where employee_id=dem.employee_id)
group by sal.dept_id having count(*)>=2);

------------------------------------------------------------

-- Q2:
-- Display first_name and age
-- of employees whose department's
-- average salary is greater than 60000.
select first_name ,age from employee_demographics dem where exists
(
select 1 from employee_salary sal
where dept_id=(select dept_id from employee_salary where employee_id=dem.employee_id) group by dept_id having avg(salary)>60000
);
------------------------------------------------------------

-- Q3:
-- Display first_name and salary
-- of employees who earn the highest
-- salary in their department.
SELECT dem.first_name,sal.salary FROM employee_demographics dem
JOIN employee_salary sal ON dem.employee_id = sal.employee_id
WHERE EXISTS (SELECT 1 FROM employee_salary s WHERE s.dept_id = sal.dept_id GROUP BY s.dept_id HAVING MAX(s.salary) = sal.salary
);
------------------------------------------------------------

-- Q4:
-- Display first_name and occupation
-- of employees whose department's
-- total salary is greater than 150000.
select dem.first_name,sal.occupation from employee_demographics dem left join employee_salary sal on dem.employee_id=sal.employee_id
where exists(select 1 from employee_salary where dept_id=
(select dept_id from employee_salary where dept_id=sal.dept_id)group by dept_id having sum(salary)>150000);
------------------------------------------------------------

-- Q5:
-- Display first_name and salary
-- of employees whose department
-- has more than 3 employees.