-- ===========================
-- SQL Practice Set 4
-- Topic: AND vs OR Precedence
-- ===========================

-- Q1:
-- Display all employees whose gender is 'Male'
-- OR whose age is greater than 40
-- AND less than 60.
select * from employee_demographics where gender = 'male' or age>40 and age<60;

-- Q2:
-- Display employees whose salary is greater than 50000
-- AND department ID is 1
-- OR department ID is 4.
select * from employee_salary where salary>50000 and dept_id=1 or dept_id=4;

-- Q3:
-- Display employees whose first_name starts with 'A'
-- OR first_name starts with 'B'
-- AND age is greater than 30.
select * from employee_demographics where first_name like'a%' or first_name like'b%' and age>30;

-- Q4:
-- Display employees whose salary is greater than 60000
-- AND occupation is 'Manager'
-- OR occupation is 'Director'.
select * from employee_salary where salary>60000 and occupation like '%manager%' or occupation like '%director%';

-- Q5:
-- Display employees whose age is greater than 25
-- AND less than 40
-- OR gender is 'Female'.
select * from employee_demographics where age>25 and age<40 or gender='female'