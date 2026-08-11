-- Departments
INSERT INTO departments VALUES
(1,'Sales','New York'),
(2,'Engineering','San Francisco'),
(3,'Marketing','Chicago'),
(4,'Support','Remote');

-- Employees (manager_id NULL = top of chain)
INSERT INTO employees VALUES
(101,'Alice','Rao',1,NULL,95000,'2019-03-01'),
(102,'Ben','Kumar',1,101,62000,'2020-06-15'),
(103,'Chen','Wei',2,NULL,110000,'2018-01-10'),
(104,'Diya','Shah',2,103,88000,'2021-02-20'),
(105,'Evan','Cole',2,103,91000,'2020-11-05'),
(106,'Farah','Ali',3,NULL,75000,'2019-08-19'),
(107,'Gaurav','Nair',4,NULL,58000,'2022-01-15'),
(108,'Hina','Patel',1,101,64000,'2022-09-01');

-- Customers
INSERT INTO customers VALUES
(1,'John Doe','Delhi','India','2021-01-05'),
(2,'Sara Lee','Toronto','Canada','2021-03-11'),
(3,'Mike Ross','London','UK','2020-07-22'),
(4,'Nina Patel','Mumbai','India','2022-05-01'),
(5,'Oscar Diaz','Madrid','Spain','2021-11-30'),
(6,'Priya Menon','Bangalore','India','2023-02-14'),
(7,'Tom Baker','Sydney','Australia','2022-08-08');

-- Categories
INSERT INTO categories VALUES
(1,'Electronics'),(2,'Books'),(3,'Home & Kitchen'),(4,'Sportswear');

-- Products
INSERT INTO products VALUES
(1001,'Wireless Mouse',1,799.00,150),
(1002,'Bluetooth Speaker',1,1999.00,80),
(1003,'SQL for Beginners',2,499.00,200),
(1004,'Clean Code',2,899.00,60),
(1005,'Non-stick Pan',3,1299.00,45),
(1006,'Coffee Maker',3,2499.00,30),
(1007,'Running Shoes',4,2999.00,100),
(1008,'Yoga Mat',4,699.00,120);

-- Orders
INSERT INTO orders VALUES
(1,1,102,'2023-01-10','DELIVERED'),
(2,2,102,'2023-01-15','DELIVERED'),
(3,1,108,'2023-02-01','SHIPPED'),
(4,3,101,'2023-02-20','CANCELLED'),
(5,4,108,'2023-03-05','DELIVERED'),
(6,5,102,'2023-03-18','PENDING'),
(7,2,101,'2023-04-02','DELIVERED'),
(8,6,108,'2023-04-22','SHIPPED'),
(9,7,102,'2023-05-10','DELIVERED'),
(10,1,101,'2023-06-01','PENDING');

-- Order items
INSERT INTO order_items VALUES
(1,1,1001,2,799.00),
(2,1,1003,1,499.00),
(3,2,1002,1,1999.00),
(4,3,1007,1,2999.00),
(5,4,1005,2,1299.00),
(6,5,1006,1,2499.00),
(7,5,1008,3,699.00),
(8,6,1004,1,899.00),
(9,7,1001,1,799.00),
(10,7,1002,2,1999.00),
(11,8,1003,4,499.00),
(12,9,1007,2,2999.00),
(13,10,1008,1,699.00);