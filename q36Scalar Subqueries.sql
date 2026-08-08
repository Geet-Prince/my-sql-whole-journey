-- Display:
-- first_name
-- salary
--
-- Show only employees
-- whose salary is greater than
-- the average salary.
select dem.first_name,
salary from employee_demographics dem 
inner join employee_salary sal 
on dem.employee_id=sal.employee_id 
where sal.salary>(select avg(salary)from employee_salary);

-- ==========================================
-- SQL Practice Set 31
-- Topic: Scalar Subqueries
-- Difficulty: ⭐⭐⭐☆☆
-- ==========================================

-- Q1:
-- Display first_name and salary
-- of employees whose salary is
-- greater than the average salary.

-- Q2:
-- Display first_name and salary
-- of employees whose salary is
-- equal to the highest salary.

-- Q3:
-- Display first_name and age
-- of employees whose age is
-- less than the average age.

-- Q4:
-- Display first_name and birth_date
-- of employees born after
-- the earliest birth_date.

-- Q5:
-- Display first_name and salary
-- of employees whose salary is
-- less than the maximum salary.