-- ==========================================
-- SQL Practice Set 11
-- Topic: HAVING
-- Difficulty: ⭐⭐⭐☆☆
-- ==========================================

-- Q1:
-- Display each department ID and
-- the number of employees in that department.
-- Show only departments having more than 2 employees.
select dept_id,count(*) from employee_salary group by dept_id having count(*)>2; 
-- Q2:
-- Display each occupation and
-- the average salary.
-- Show only occupations whose average salary
-- is greater than 60000.
select occupation ,avg(salary) from employee_salary group by occupation having avg(salary)>60000;

-- Q3:
-- Display each gender and
-- the minimum age.
-- Show only genders whose minimum age
-- is greater than 30.
select gender,min(age) from employee_demographics group by gender having min(age)>30;

-- Q4:
-- Display each department ID and
-- the total salary.
-- Show only departments whose total salary
-- is greater than 150000.
select dept_id,sum(salary) from employee_salary group by dept_id having sum(salary)>150000;
-- Q5:
-- Display each occupation and
-- the highest salary.
-- Show only occupations whose highest salary
-- is at least 80000.
select occupation,max(salary)from employee_salary group by occupation having max(salary)>=80000;

select occupation,max(salary)from employee_salary where max(salary)<80000 group by occupation;