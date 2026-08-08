-- Display:
-- first_name
-- last_name
--
-- Also display:
--
-- 1. first_name in UPPERCASE
-- 2. last_name in lowercase
-- 3. Length of first_name
--
-- Use employee_demographics.

select first_name
,last_name,upper(first_name) as first_name_up,lower(last_name)as last_name_low,length(first_name) as Length_f_n from employee_demographics;
-- ==========================================
-- SQL Practice Set 26
-- Topic: Basic String Functions
-- Difficulty: ⭐⭐⭐☆☆
-- ==========================================

-- Q1:
-- Display first_name and its uppercase version.
select first_name,ucase(first_name) as UpperFN from employee_demographics;
-- Q2:
-- Display last_name and its lowercase version.
select last_name ,lcase(last_name) as last_name_lower from employee_demographics;

-- Q3:
-- Display first_name and the total number
-- of characters in the first_name.
select first_name ,length(first_name) as Total_number from employee_demographics;

-- Q4:
-- Display first_name and last_name
-- in uppercase.
select first_name, last_name ,ucase(first_name),lcase(last_name) from employee_demographics;

-- Q5:
-- Display first_name, last_name,
-- and the combined length of both names.
-- (Hint: Use LENGTH() + LENGTH())
select first_name, last_name, (length(first_name)+length(last_name)) as name_length from employee_demographics;