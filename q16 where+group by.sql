-- ==========================================
-- SQL Practice Set 10
-- Topic: WHERE + GROUP BY
-- Difficulty: ⭐⭐⭐⭐☆
-- ==========================================

-- Q1:
-- Display each department ID and
-- the number of employees whose salary
-- is greater than 60000.
select dept_id,count(*) from employee_salary where salary>60000 group by dept_id;

-- Q2:
-- Display each occupation and
-- the average salary of employees
-- whose department ID is NOT NULL.
select occupation ,avg(salary) from employee_salary where dept_id is not null group by occupation;
-- Q3:
-- Display each department ID and
-- the highest salary of employees
-- whose first name starts with 'A'.
select dept_id,max(salary) from employee_salary where first_name like'a%' group by dept_id;

-- Q4:
-- Display each gender and
-- the total number of employees
-- older than 30 years.
select gender,count(*)from employee_demographics where age>30 group by gender;
-- (Use employee_demographics)

-- Q5:
-- Display each department ID and
-- the total salary of employees
-- whose occupation contains 'Manager'.
select dept_id ,sum(salary) from employee_salary where occupation like'%manager%' group by dept_id; 