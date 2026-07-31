-- ===========================
-- SQL Practice Set 2
-- Topic: OR Operator
-- ===========================

-- Q1:
-- Display all employees from employee_demographics
-- whose age is less than 30
-- OR greater than 50.
select * from employee_demographics where age<30 or age>50;

-- Q2:
-- Display first_name, last_name, and gender
-- of employees whose gender is 'Male'
-- OR age is greater than 40.
select first_name, last_name, gender from employee_demographics where gender='male' or age>40;
-- Q3:
-- Display all employees from employee_salary
-- whose department ID is 1
-- OR department ID is 4.
select * from employee_salary where dept_id=1 or dept_id=4;
select * from employee_salary where dept_id in(1,4);

-- Q4:
-- Display first_name, occupation, and salary
-- of employees whose salary is less than 50000
-- OR greater than 80000.
select first_name, occupation, salary from employee_salary where salary<50000 or salary>80000;

-- Q5:
-- Display all employees from employee_demographics
-- whose first_name starts with 'A'
-- OR whose last_name starts with 'H'.
select * from employee_demographics where first_name like'a%' or last_name like'h%';