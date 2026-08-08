-- ==========================================
-- SQL Practice Set 25
-- Topic: CASE + GROUP BY
-- Difficulty: ⭐⭐⭐⭐⭐
-- ==========================================
select * from employee_salary;
-- Q1:
-- Display each department ID and
-- count employees earning at least 60000.
-- (Use SUM + CASE)
select dept_id ,sum(case
	when sal.salary>=60000 then 1
    else 0
end
) as number_of_emp from  employee_salary sal group by dept_id;

-- Q2:
-- Display each gender and
-- total salary of employees older than 35.
-- (Use SUM + CASE)
select dem.gender ,sum(case
	when dem.age>35 then sal.salary
    else 0
end
) as total_sal_above_age from employee_demographics dem left join employee_salary sal on dem.employee_id=sal.employee_id group by gender;

-- Q3:
-- Display each department ID and
-- average salary of employees
-- earning more than 50000.
-- (Use AVG + CASE)
select dept_id ,avg(case
	when salary>50000 then salary
end
) as avg_sal from employee_salary group by dept_id;

-- Q4:
-- Display each occupation and
-- count employees whose salary
-- is less than 50000.
-- (Use SUM + CASE)
select occupation,sum(case
	when salary<50000 then 1
    else 0
end
) as no_of_emp from employee_salary group by occupation;

-- Q5:
-- Display each gender and
-- classify the group.
--
-- Rules:
-- Total salary >= 200000 → 'Premium'
-- Otherwise              → 'Regular'
select dem.gender,sum(sal.salary) ,case
	when sum(sal.salary)>=200000 then "Premium"
    else 'Regular'
    end as gender_Status from employee_demographics dem inner join employee_salary sal on dem.employee_id=sal.employee_id group by dem.gender;



