-- Topic: Date Functions

-- CURDATE()
-- NOW()
-- CURRENT_DATE()
-- CURRENT_TIME()

-- YEAR()
-- MONTH()
-- DAY()

-- MONTHNAME()
-- DAYNAME()

-- DATEDIFF()

-- DATE_ADD()

-- DATE_SUB()

select curdate();
select now();
-- Display:
-- first_name
-- birth_date
--
-- Also display:
--
-- 1. Birth year
-- 2. Birth month name
-- 3. Birth day
--
-- Use employee_demographics.
select first_name
,birth_date ,year(birth_date),monthname(birth_date),day(birth_date)from employee_demographics;
-- ==========================================
-- SQL Practice Set 29
-- Topic: DATE Functions
-- Difficulty: ⭐⭐⭐☆☆
-- ==========================================

-- Q1:
-- Display first_name,
-- birth_date,
-- and the birth year.
select first_name,
birth_date, year(birth_date)from employee_demographics;
-- Q2:
-- Display first_name,
-- birth_date,
-- and the birth month name.
select first_name,
birth_date,monthname(birth_date) from employee_demographics;

-- Q3:
-- Display first_name,
-- birth_date,
-- and the day of the month.
select first_name,
birth_date,dayname(birth_date) from employee_demographics;

-- Q4:
-- Display first_name,
-- birth_date,
-- and the day name
-- (Monday, Tuesday, etc.).
select first_name,
birth_date,dayname(birth_date) from employee_demographics;

-- Q5:
-- Display first_name,
-- birth_date,
-- and the number of days
-- from birth_date until today.
-- (Use DATEDIFF)
select first_name,
birth_date,datediff(curdate(),birth_date) from employee_demographics;
