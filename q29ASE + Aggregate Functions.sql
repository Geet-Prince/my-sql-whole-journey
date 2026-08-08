-- ==========================================
-- SQL Practice Set 24
-- Topic: CASE + Aggregate Functions
-- Difficulty: ⭐⭐⭐⭐☆
-- ==========================================

-- Q1:
-- Count how many employees have
-- salary greater than or equal to 70000.
select sum(case
when sal.salary>=70000 then 1
else 0
end
) as No_employees from employee_salary sal;
-- Q2:
-- Count how many Male and Female employees
-- are there separately.
-- (Hint: Use SUM + CASE)
select sum(case
	when dem.gender='Male' then 1
    else 0
end
) as 'Male',
sum(case
	when dem.gender='Female' then 1
    else 0
end
) as 'Female' from employee_demographics dem;

-- Q3:
-- Find the total salary paid to employees
-- whose salary is greater than or equal to 60000.
-- (Hint: SUM + CASE)
select sum( case
	when sal.salary>=60000 then sal.salary
    else 0
    end
) as total_salary from employee_salary sal;

-- Q4:
-- Find the average salary of employees
-- whose department ID is 1.
-- (Hint: AVG + CASE)
select avg(case
	when sal.dept_id=1 then sal.salary
    else 0
    end
) as avg_sal from employee_salary sal;

-- Q5:
-- Display gender and count of employees.
-- Also display a new column:
--
-- If count >= 5 → 'Large Group'
-- Otherwise     → 'Small Group'
select gender ,count(*) as emp_count,case
	when count(*) >=5 then 'Large Group'
    else 'Small Group'
	end
 as group_type from employee_demographics group by gender;