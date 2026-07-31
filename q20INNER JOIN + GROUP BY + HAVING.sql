-- ==========================================
-- SQL Practice Set 15
-- Topic: INNER JOIN + GROUP BY + HAVING
-- Difficulty: ⭐⭐⭐⭐⭐
-- ==========================================

-- Q1:
-- Display each department ID and
-- the number of employees.
-- Show only departments having more than 2 employees.
select sal.dept_id,count(*) from employee_demographics dem inner join employee_salary sal on dem.employee_id = sal.employee_id group by sal.dept_id having count(*)>2;
-- Q2:
-- Display each gender and
-- the average salary.
-- Show only genders whose average salary
-- is greater than 60000.
select dem.gender,avg(sal.salary) from employee_demographics dem inner join employee_salary sal on dem.employee_id=sal.employee_id group by gender having avg(salary)>60000;

-- Q3:
-- Display each occupation and
-- the maximum age.
-- Show only occupations whose maximum age
-- is greater than 35.
select sal.occupation,max(dep.age) from employee_demographics dem inner join
employee_salary sal on dem.employee_id=sal.employee_id group by sal.occupation having max(dem.age)>35;

-- Q4:
-- Display each department ID and
-- the total salary.
-- Show only departments whose total salary
-- is greater than 150000.
select sal.dept_id,sum(sal.salary) from employee_demographics dem inner join employee_salary sal 
on dem.employee_id=sal.employee_id group by dept_id having sum(salary)>150000; 

-- Q5:
-- Display each occupation and
-- the minimum salary.
-- Show only occupations whose minimum salary
-- is greater than 50000.
select sal.occupation ,min(sal.salary) from employee_demographics dem inner join employee_salary sal on dem.employee_id=sal.employee_id
group by occupation having min(salary)>50000; 