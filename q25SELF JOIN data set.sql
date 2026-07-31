-- ==========================================
-- Create table for SELF JOIN practice
-- ==========================================

CREATE TABLE employees (
    employee_id INT PRIMARY KEY,
    employee_name VARCHAR(50),
    manager_id INT
);

INSERT INTO employees
VALUES
(1,'Leslie',NULL),
(2,'Ron',1),
(3,'Tom',1),
(4,'April',2),
(5,'Jerry',2),
(6,'Donna',2),
(7,'Ann',3),
(8,'Chris',3),
(9,'Ben',4),
(10,'Andy',4);