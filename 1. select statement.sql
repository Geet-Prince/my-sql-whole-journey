use parks_and_recreation;
select * from employee_salary;
select * from employee_demographics;
select first_name,
gender,
age,
(age+10)*10 from employee_demographics;
#sql follows PEMDAS = parenthesis,exponent,multiplication,division,add,subtract
SELECT distinct first_name from employee_demographics;
SELECT distinct gender,first_name from employee_demographics;