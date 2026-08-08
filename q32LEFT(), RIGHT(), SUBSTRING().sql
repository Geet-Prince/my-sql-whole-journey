-- ==========================================
-- SQL Practice Set 27
-- Topic: LEFT(), RIGHT(), SUBSTRING()
-- Difficulty: ⭐⭐⭐☆☆
-- ==========================================

-- Q1:
-- Display first_name and
-- the first 3 characters of first_name.
select first_name,left(first_name,3) from employee_demographics;

-- Q2:
-- Display last_name and
-- the last 2 characters of last_name.
select last_name,right(last_name,2)from employee_demographics;

-- Q3:
-- Display first_name and
-- characters from position 2 to 4.
-- (Hint: SUBSTRING(name,2,3))
select first_name,substring(first_name,2,3)from employee_demographics;

-- Q4:
-- Display first_name,
-- first 2 characters,
-- and last 2 characters.
select first_name,left(first_name,2),right(first_name,2) from employee_demographics;
-- Q5:
-- Display first_name,
-- last_name,
-- and the first 1 character of both names.
select first_name,last_name,left(first_name,1),left(last_name,1) from employee_demographics;