create database chandu1;
 use chandu1;

CREATE TABLE Department(
dept_id INT PRIMARY KEY,
dept_name VARCHAR(50)
);
CREATE TABLE Employee(
emp_id INT PRIMARY KEY,
emp_name VARCHAR(50),
salary DECIMAL(10,2),
dept_id INT,
FOREIGN KEY(dept_id)
REFERENCES Department(dept_id)
);
INSERT INTO Department
VALUES
(10,'IT'),
(20,'HR'),
(30,'Finance');
INSERT INTO Employee
VALUES
(101,'MOTHISH',35000,10),
(102,'THARAK',36000,10),
(103,'MANOJ',37000,20),
(104,'GOKUL',38000,30);
select e.emp_name,d.dept_name from 
Employee e join department d on 
e.dept_id=d.dept_id;
