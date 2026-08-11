-- ==========================================
-- SQL Practice Set 38
-- Topic: Subquery in SELECT
-- Difficulty: ⭐⭐⭐⭐☆
-- ==========================================

-- Q1:
-- Display first_name, salary,
-- and the company's average salary.
--
-- The average salary should appear
-- as a separate column named Company_Avg.
select first_name,salary,
	(select avg(salary) from employee_salary) 
		as company_avg_sal
        from employee_salary;

-- Q2:
-- Display first_name, salary,
-- and the company's maximum salary.
--
-- Name the new column Maximum_Salary.
select first_name, salary,(select max(salary) from employee_salary) as maximum_salary from employee_salary;

-- Q3:
-- Display first_name, salary,
-- and the difference between the employee's
-- salary and the company's average salary.
--
-- Name it Salary_Difference.
select first_name, salary, salary-(select avg(salary) from employee_salary) as salary_diff from employee_salary; 

-- Q4:
-- Display first_name, salary,
-- and the percentage of the company's
-- total salary represented by that employee.
--
-- Name it Salary_Percentage.
select first_name,salary,salary/((select sum(salary)from employee_salary))*100 as company_salary_percent from employee_salary;

-- Q5:
-- Display first_name, salary, dept_id,
-- and the average salary of that employee's
-- department.
--
-- Name it Department_Avg.
select first_name, salary, dept_id,(select avg(salary) from employee_salary d where d.dept_id=e.dept_id)as dept_avg_sal from employee_salary e;