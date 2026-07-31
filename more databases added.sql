INSERT INTO employee_demographics
(employee_id, first_name, last_name, age, gender, birth_date)
VALUES
(13,'Amy','Stone',28,'Female','1996-02-12'),
(14,'John','Smith',31,'Male','1993-04-18'),
(15,'Emma','Wilson',26,'Female','1998-07-11'),
(16,'David','Brown',45,'Male','1979-01-23'),
(17,'Sophia','Taylor',38,'Female','1986-09-14'),
(18,'Michael','Johnson',50,'Male','1974-05-09'),
(19,'Olivia','Clark',33,'Female','1991-08-20'),
(20,'Daniel','Lewis',41,'Male','1983-12-03'),
(21,'Grace','Hall',29,'Female','1995-06-28'),
(22,'Kevin','Allen',35,'Male','1989-10-15');
INSERT INTO employee_salary
(employee_id, first_name, last_name, occupation, salary, dept_id)
VALUES
(13,'Amy','Stone','Data Analyst',68000,6),
(14,'John','Smith','Software Engineer',85000,2),
(15,'Emma','Wilson','HR Executive',52000,5),
(16,'David','Brown','Project Manager',98000,3),
(17,'Sophia','Taylor','Business Analyst',72000,6),
(18,'Michael','Johnson','Database Administrator',88000,2),
(19,'Olivia','Clark',NULL,60000,4),
(20,'Daniel','Lewis','Network Engineer',NULL,3),
(21,'Grace','Hall','UI Designer',58000,NULL),
(22,'Kevin','Allen','Software Engineer',85000,2);
INSERT INTO employee_demographics
(employee_id, first_name, last_name, age, gender, birth_date)
VALUES
(23,'Robert','King',NULL,'Male','1992-05-05'),
(24,'Nancy','Young',32,'Female',NULL),
(25,'Ethan','Scott',NULL,'Male',NULL);

INSERT INTO employee_salary
(employee_id, first_name, last_name, occupation, salary, dept_id)
VALUES
(23,'Robert','King','Developer',76000,2),
(24,'Nancy','Young','QA Engineer',64000,2),
(25,'Ethan','Scott',NULL,NULL,NULL);