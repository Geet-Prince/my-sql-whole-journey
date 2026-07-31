select emp.employee_name as Employee_Name,
man.employee_name as manager from employees emp join employees man on man.employee_id=emp.manager_id; 