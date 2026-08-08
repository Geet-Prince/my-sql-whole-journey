-- Display:
-- first_name
-- salary
-- Salary_Status

-- Rules:
-- salary > 70000           → 'High Salary'
-- salary between 50000 and 70000 (inclusive)
--                          → 'Medium Salary'
-- otherwise                → 'Low Salary'
select first_name
,salary,
case
when salary>70000 then "high"
when salary>=50000 then "medium"
else "low"
end as
Salary_Status from employee_salary;

-- ==========================================
-- SQL Practice Set 22
-- Topic: CASE Statement
-- Difficulty: ⭐⭐⭐☆☆
-- ==========================================

-- Q1:
-- Display first_name, age,
-- and a new column Age_Group.
--
-- Rules:
-- age >= 50        → 'Senior'
-- age >= 35        → 'Adult'
-- otherwise        → 'Young'
select first_name, age, case
when age>=50 then 'Senior'
when age>=35 then 'Adult'
else 'Young'
end as age_group from employee_demographics;

-- Q2:
-- Display first_name, salary,
-- and a new column Bonus_Status.
--
-- Rules:
-- salary >= 70000  → 'Eligible'
-- otherwise        → 'Not Eligible'
select first_name, salary, case
	when salary>70000 then 'Eligible'
    else 'Not Eligible'
end as Bonus_Status from employee_salary;
-- Q3:
-- Display first_name, gender,
-- and a new column Gender_Code.
--
-- Rules:
-- Male   → 'M'
-- Female → 'F'
select first_name, gender,case
	when gender='male' then 'm'
    else 'f'
end as Gender_Cod from employee_demographics;
-- Q4:
-- Display first_name, occupation,
-- and a new column Job_Category.
--
-- Rules:
-- occupation contains 'Manager'  → 'Management'
-- occupation contains 'Director' → 'Leadership'
-- otherwise                      → 'Other'
select first_name, occupation,case
	when occupation like'%manager%' then 'Management'
    when occupation like'%Director%' then 'Leadership'
    else 'others'
end as Job_Category from employee_salary;
-- Q5:
-- Display first_name, salary,
-- and a new column Salary_Band.
--
-- Rules:
-- salary >= 80000 → 'A'
-- salary >= 60000 → 'B'
-- salary >= 40000 → 'C'
select first_name, salary,case
	when salary>=80000 then 'A'
    when salary>=60000 then 'B'
    when salary>=40000 then 'C'
    else 'D'
end as Salary_Band from employee_salary;
-- otherwise        → 'D'