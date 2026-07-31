-- ==========================================
-- SQL Practice Set 16
-- Topic: WHERE + GROUP BY + HAVING + INNER JOIN
-- Difficulty: ⭐⭐⭐⭐⭐
-- ==========================================

-- Q1:
-- Display each department ID and the average salary.
-- Consider only employees whose age is greater than 30.
-- Show only departments whose average salary is greater than 65000.
select sal.dept_id,avg(sal.salary) from employee_demographics dem inner join employee_salary sal on dem.employee_id=sal.employee_id where
age>30 group by dept_id having avg(salary)>65000; 

-- Q2:
-- Display each occupation and the number of employees.
-- Consider only employees whose gender is 'Male'.
-- Show only occupations having at least 2 employees.
select sal.occupation ,count(*) from employee_demographics dem inner join employee_salary sal on
dem.employee_id=sal.employee_id where dem.gender='male' group by sal.occupation having count(*)>=2; 

-- Q3:
-- Display each gender and the highest salary.
-- Consider only employees whose department ID is NOT NULL.
-- Show only genders whose highest salary is greater than 80000.
select dem.gender ,max(sal.salary) from employee_demographics dem inner join employee_salary sal
on dem.employee_id=sal.employee_id where sal.dept_id is not null group by gender having max(sal.salary)>80000;

-- Q4:
-- Display each department ID and the minimum age.
-- Consider only employees whose salary is between 50000 and 90000.
-- Show only departments whose minimum age is greater than 30.
select sal.dept_id,min(dem.age) from employee_demographics dem inner join
employee_salary sal on dem.employee_id=sal.employee_id where sal.salary between 50000 and 90000 group by sal.dept_id having min(dem.age)>30;

-- Q5:
-- Display each occupation and the total salary.
-- Consider only employees whose first name starts with 'A'
-- or 'D'.
-- Show only occupations whose total salary is greater than 60000.
select sal.occupation,sum(salary) from employee_demographics dem inner join employee_salary sal on dem.employee_id=sal.employee_id
where dem.first_name like'a%' or dem.first_name like 'd%'group by occupation having sum(salary)>60000; 