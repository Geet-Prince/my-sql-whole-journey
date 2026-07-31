-- ===========================
-- SQL Practice Set 5
-- Topic: Parentheses
-- ===========================

-- Q1:
-- Display employees who are Male or older than 40,
-- but only if they are younger than 60.
select * from employee_demographics where (gender='male' or age>40 ) and age<60;

-- Q2:
-- Display employees whose salary is greater than 50000
-- and whose department is either 1 or 4.
select * from employee_salary where salary>50000 and dept_id in(1,4);
-- Q3:
-- Display employees whose first_name starts with
-- either 'A' or 'B', and whose age is greater than 30.
select * from employee_demographics where (first_name like('a%') or first_name like('b%') )and age>30;

-- Q4:
-- Display employees whose occupation is either
-- 'Manager' or 'Director', and whose salary is greater than 60000.
select * from employee_salary where occupation in('manager','director') and salary>60000;
-- Q5:
-- Display employees who are Female
-- and whose age is between 25 and 40.
select * from employee_demographics where gender='female' and age between 25 and 40;