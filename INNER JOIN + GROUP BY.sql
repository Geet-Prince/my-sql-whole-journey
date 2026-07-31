-- ==========================================
-- SQL Practice Set 14
-- Topic: INNER JOIN + GROUP BY
-- Difficulty: ⭐⭐⭐⭐☆
-- ==========================================

-- Q1:
-- Display each department ID and
-- the number of employees in that department.
-- (Use INNER JOIN)
select sal.dept_id,count(*) from employee_demographics dem inner join employee_salary sal on dem.employee_id=sal.employee_id group by sal.dept_id;

-- Q2:
-- Display each gender and
-- the average salary.
-- (Join both tables)
select dem.gender,avg(sal.salary) from employee_demographics dem inner join employee_salary sal on dem.employee_id =sal.employee_id group by dem.gender; 
-- Q3:
-- Display each occupation and
-- the maximum age of employees.
select sal.occupation ,max(dem.age) from employee_demographics dem 
inner join employee_salary sal on dem.employee_id=sal.employee_id group by occupation; 
-- Q4:
-- Display each gender and
-- the total salary paid.
select dem.gender ,sum(sal.salary) from employee_demographics dem inner join employee_salary sal on dem.employee_id=sal.employee_id group by gender;

-- Q5:
-- Display each department ID and
-- the minimum age of employees working
-- in that department.
select dept_id,min(age) from employee_demographics dem inner join employee_salary sal on dem.employee_id=sal.employee_id group by dept_id;