-- ==========================================
-- SQL Practice Set 23
-- Topic: CASE Statement
-- Difficulty: ⭐⭐⭐⭐☆
-- ==========================================

-- Q1:
-- Display first_name, salary,
-- and a new column Tax_Bracket.
--
-- Rules:
-- salary >= 80000 → '30%'
-- salary >= 60000 → '20%'
-- salary >= 40000 → '10%'
-- otherwise        → '0%'
select dem.first_name, sal.salary,case
	when sal.salary>=80000 then '30%'
    when sal.salary>=60000 then '20%'
    when sal.salary>=40000 then '10%'
    else '0%'
end as Tax_Bracket from employee_demographics dem left join employee_salary sal on dem.employee_id=sal.employee_id;
-- Q2:
-- Display first_name, age,
-- and a new column Age_Status.
--
-- Rules:
-- age >= 60 → 'Retirement'
-- age >= 40 → 'Experienced'
-- age >= 30 → 'Mid-Level'
-- otherwise → 'Junior'
select  dem.first_name, dem.age,case
	when age>=60 then 'Retirement'
    when age>=40 then 'Retirement'
    when age>=30 then 'Retirement'
    else 'Junior'
end as Age_Status from employee_demographics dem;
-- Q3:
-- Display first_name, occupation,
-- and a new column Department_Type.
--
-- Rules:
-- occupation contains 'Director' → 'Executive'
-- occupation contains 'Manager'  → 'Administration'
-- occupation contains 'Nurse'    → 'Medical'
-- otherwise                      → 'General'
select dem.first_name, sal.occupation,case
	when sal.occupation like'%Manager%' then 'Administration'
    when sal.occupation like'%Nurse%' then 'Medical'
    else 'General'
end as Department_Type from employee_demographics dem left join employee_salary sal on dem.employee_id=sal.employee_id;

-- Q4:
-- Display first_name, gender,
-- salary,
-- and a new column Bonus.
--
-- Rules:
-- Female and salary >= 60000 → 'Bonus'
-- Male and salary >= 70000   → 'Bonus'
-- otherwise                  → 'No Bonus'
select dem.first_name, dem.gender,sal.salary, case
	when dem.gender='Femail' and sal.salary>=60000 then 'Bonus'
    when dem.gender='mail' and sal.salary>=70000 then 'Bonus'
    else 'No Bonus'
end as column_Bonus from employee_demographics dem left join employee_salary sal on dem.employee_id=sal.employee_id;

-- Q5:
-- Display first_name, salary,
-- and a new column Salary_Remark.
--
-- Rules:
-- salary IS NULL      → 'Missing'
-- salary >= 70000     → 'Excellent'
-- salary >= 50000     → 'Good'
-- otherwise           → 'Average'
select dem.first_name, sal.salary,case
	when sal.salary is null then 'Missing'
    when sal.salary >=70000 then 'Excellent'
    when sal.salary>=50000 then 'Good'
    else 'Average'
end as Salary_Remark from employee_demographics dem left join employee_salary sal on dem.employee_id=sal.employee_id;