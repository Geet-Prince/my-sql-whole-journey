-- ==========================================
-- SQL Practice Set 28
-- Topic: REPLACE(), LOCATE(), CONCAT(), CONCAT_WS()
-- Difficulty: ⭐⭐⭐⭐☆
-- ==========================================

-- Q1:
-- Display first_name and last_name
-- as a single column named Full_Name.
-- (Use CONCAT)
select concat(first_name ,' ', last_name) as fullname from employee_demographics;

-- Q2:
-- Display first_name and
-- replace every occurrence of the letter 'a'
-- with '@'.
-- (Use REPLACE
select first_name,replace(first_name,'a','@') from employee_demographics;

-- Q3:
-- Display first_name and
-- the position of the letter 'a'
-- in the first_name.
-- (Use LOCATE)
select first_name,locate('a',first_name)from employee_demographics;

-- Q4:
-- Display first_name, last_name,
-- and combine them using a hyphen (-).
-- (Use CONCAT_WS)
select first_name, last_name,concat_ws('-',first_name,last_name)from employee_demographics;

-- Q5:
-- Display first_name,
-- last_name,
-- and replace every occurrence
-- of the letter 'e'
-- in last_name with '*'.
select first_name, last_name, replace(last_name,'e','*') from employee_demographics;