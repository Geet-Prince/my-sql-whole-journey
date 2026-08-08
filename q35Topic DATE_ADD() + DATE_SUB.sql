-- ==========================================
-- SQL Practice Set 30
-- Topic: DATE_ADD() + DATE_SUB()
-- Difficulty: ⭐⭐⭐☆☆
-- ==========================================

-- Q1:
-- Display first_name,
-- birth_date,
-- and the date 30 days after birth_date.
select first_name,birth_date,date_add(birth_date,interval 30 day) from employee_demographics;

-- Q2:
-- Display first_name,
-- birth_date,
-- and the date 1 year after birth_date.
select first_name,
birth_date, date_add(birth_date,interval 1 year) from employee_demographics;

-- Q3:
-- Display first_name,
-- birth_date,
-- and the date 10 days before birth_date.
select first_name,
birth_date, date_sub(birth_date,interval 10 day) from employee_demographics;
-- Q4:
-- Display first_name,
-- birth_date,
-- and the date 2 months before birth_date.
select first_name,
birth_date, date_sub(birth_date,interval 2 month) from employee_demographics;

-- Q5:
-- Display first_name,
-- birth_date,
-- and the date 5 years after birth_date.
select first_name,
birth_date, date_add(birth_date,interval 5 year) from employee_demographics;