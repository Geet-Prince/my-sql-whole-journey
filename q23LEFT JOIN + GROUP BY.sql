-- ==========================================
-- SQL Practice Set 19
-- Topic: LEFT JOIN + GROUP BY
-- Difficulty: ⭐⭐⭐⭐☆
-- ==========================================

-- Q1:
-- Display each department ID and
-- the total number of employees.
-- Use LEFT JOIN.
select sal.dept_id,count(*) from employee_demographics dem left join employee_salary sal on dem.employee_id=sal.employee_id group by dept_id;
-- Q2:
-- Display each gender and
-- the average salary.
-- Include employees even if they don't
-- have a salary.
select dem.gender,avg(sal.salary) from employee_demographics dem left join employee_salary sal on dem.employee_id=sal.employee_id group by gender;
-- Q3:
-- Display each department ID and
-- the minimum age of employees.
-- Use LEFT JOIN.
select dept_id,min(age) from employee_demographics dem left join employee_salary sal on dem.employee_id=sal.employee_id group by dept_id;

-- Q4:
-- Display each occupation and
-- the total salary.
-- Ignore occupations that are NULL.
select sal.occupation ,
sum(salary) from employee_demographics dem left join 
employee_salary sal on dem.employee_id=sal.employee_id where occupation is not null group by sal.occupation;

-- Q5:
-- Display each gender and
-- the highest salary.
-- Consider only employees older than 30 years.
select dem.gender,max(salary) from employee_demographics dem left join employee_salary sal on dem.employee_id=sal.employee_id where age>30 group by dem.gender;