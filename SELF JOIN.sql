select emp.employee_name as Employee_Name,
man.employee_name as manager from employees emp join employees man on man.employee_id=emp.manager_id; 
-- ==========================================
-- SQL Practice Set 21
-- Topic: SELF JOIN
-- Difficulty: ⭐⭐⭐☆☆
-- ==========================================

-- Q1:
-- Display employee_name and manager_name.
-- Use aliases Employee and Manager.
select emp.employee_name as Employee  ,man.employee_name as 'Manager'from employees emp join employees man on emp.manager_id=man.employee_id;

-- Q2:
-- Display employee_id,
-- employee_name,
-- manager_name.
select emp.employee_id ,emp.employee_name as employee_name,man.employee_name as manager_name from employees emp 
join employees man on man.manager_id=emp.employee_id;

-- Q3:
-- Display only employees whose manager_id
-- is NOT NULL.
select emp.employee_name from employees emp join employees man on emp.manager_id=man.employee_id where emp.manager_id is not null;
-- Q4:
-- Display employee_name
-- and manager_name
-- ordered by employee_name.
select emp.employee_name as emp_name ,man.employee_name as manager_name from employees emp join employees man on man.manager_id=emp.employee_id order by emp.employee_id;
-- Q5:
select * from employees;
-- Display employee_name
-- whose manager's name is 'Ron'.
select emp.employee_name as emp_name from employees emp join employees man on emp.employee_id=man.manager_id where man.employee_name like'%ron%';
use parks_and_recreation;