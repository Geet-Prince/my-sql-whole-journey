use parks_and_recreation;
-- ==========================================
-- SQL Practice Set 36
-- Topic: Correlated Subqueries
-- Difficulty: ⭐⭐⭐⭐☆
-- ==========================================

-- Q1:
-- Display first_name and salary
-- of employees whose salary is greater than
-- the average salary of their own department.
select e.first_name ,e.salary from employee_salary e where salary>(select avg(d.salary) from employee_salary d where d.dept_id=e.dept_id);

-- Q2:
-- Display first_name and salary
-- of employees whose salary is less than
-- the average salary of their own department.
select e.first_name ,e.salary  from employee_salary e  where e.salary<(select avg(salary) from employee_salary d where d.dept_id=e.dept_id);

-- Q3:
-- Display first_name, salary, and dept_id
-- of employees who have the highest salary
-- in their own department.
select e.first_name ,e.salary,dept_id  from employee_salary e  where salary=(select max(salary) from employee_salary d where e.dept_id=d.dept_id);

-- Q4:
-- Display first_name, salary, and dept_id
-- of employees who have the lowest salary
-- in their own department.
select e.first_name ,e.salary,dept_id  from employee_salary e  where salary=(select min(salary)from employee_salary d where d.dept_id=e.dept_id);

-- Q5:
-- Display first_name and salary
-- of employees whose salary is equal to
-- the average salary of their own department.
select e.first_name ,e.salary,dept_id  from employee_salary e  where salary=(select avg(salary) from employee_salary d where e.dept_id=d.dept_id);





















