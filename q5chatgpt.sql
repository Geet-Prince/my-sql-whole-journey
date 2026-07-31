-- ==========================================
-- SQL Practice Set 5 : LIKE
-- Difficulty : Beginner
-- ==========================================

-- Q1:
-- Display all employees whose first_name starts with 'A'.
select * from employee_demographics where first_name like 'a%';

-- Q2:
-- Display all employees whose last_name ends with 'e'.
select * from employee_demographics where last_name like'%e';


-- Q3:
-- Display all employees whose first_name contains the letter 'a'.
select * from employee_demographics where first_name like '%A%';

-- Q4:
-- Display only the first_name and last_name
-- of employees whose first_name starts with 'J'.
select first_name ,last_name from employee_demographics where first_name like 'j%';

-- Q5:
-- Display all employees whose occupation contains
-- the word 'Manager'.
select * from employee_salary where occupation like '%manager%';