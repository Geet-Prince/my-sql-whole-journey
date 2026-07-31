-- ==========================================
-- SQL Practice Set 9
-- Topic: GROUP BY
-- Difficulty: ⭐⭐⭐☆☆
-- ==========================================

-- Q1:
-- Display each department ID and
-- the total number of employees in that department.
select dept_id ,count(*) from employee_salary group by dept_id;

-- Q2:
-- Display each department ID and
-- the average salary of employees in that department.
select dept_id ,avg(salary) from employee_salary group by dept_id;

-- Q3:
-- Display each occupation and
-- the highest salary for that occupation.
select occupation ,max(salary) from employee_salary group by occupation;

-- Q4:
-- Display each gender and
-- the minimum age of employees.
select gender,min(age) from employee_demographics group by gender;
-- (Use employee_demographics)

-- Q5:
-- Display each department ID and
-- the total salary paid in that department.
select dept_id ,sum(salary) from employee_salary group by dept_id;