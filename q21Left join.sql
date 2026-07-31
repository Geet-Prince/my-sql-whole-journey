select dem.employee_id,
dem.first_name,
dem.last_name,
sal.salary from employee_demographics dem left join employee_salary sal on dem.employee_id=sal.employee_id;
-- ==========================================
-- SQL Practice Set 17
-- Topic: LEFT JOIN
-- Difficulty: ⭐⭐⭐☆☆
-- ==========================================

-- Q1:
-- Display employee_id, first_name,
-- last_name, occupation, and salary
-- using LEFT JOIN.
select dem.employee_id,
dem.first_name,
dem.last_name,
sal.occupation,
sal.salary from employee_demographics dem left join employee_salary sal on dem.employee_id=sal.employee_id;

-- Q2:
-- Display first_name, age,
-- occupation, and department ID
-- using LEFT JOIN.

select 
dem.first_name,
dem.age,
sal.occupation,
sal.dept_id from employee_demographics dem left join employee_salary sal on dem.employee_id=sal.employee_id;


-- Q3:
-- Display employee_id, first_name,
-- and salary of employees
-- whose salary is greater than 60000.
select dem.employee_id,
dem.first_name,
sal.salary from employee_demographics dem left join 
employee_salary sal on dem.employee_id=sal.employee_id where salary>60000;

-- Q4:
-- Display employee_id, first_name,
-- and salary of employees
-- whose salary IS NULL.
select dem.employee_id,
dem.first_name,
sal.salary from employee_demographics dem left join
employee_salary sal on dem.employee_id=sal.employee_id where salary is null ;

-- Q5:
-- Display first_name, last_name,
-- occupation, and salary
-- ordered by salary in descending order.
select dem.employee_id,
dem.first_name,
dem.last_name,
sal.occupation,
sal.salary from employee_demographics dem left join employee_salary sal on dem.employee_id=sal.employee_id order by salary desc;
