[Answer 1] 

Create database company_db;
use company_db;

create table employee (
employee_id int primary KEY,
first_name varchar(50),
last_name varchar(50),
department varchar(50),
salary int,
hire_date date
);

select * from employee


[Answer 2[


(101, 'Amit', 'Sharma', 'HR', 50000, '2020-01-15'),

use database employee;

INSERT INTO employee (employee_id, first_name, last_name, department, salary, hire_date) VALUES
(102, 'Riya', 'Kapoor', 'Sales', 75000, '2019-03-22'),
(103, 'Raj', 'Mehta', 'IT', 90000, '2018-07-11'),
(104, 'Neha', 'Verma', 'IT', 85000, '2021-09-01'),
(105, 'Arjun', 'Singh', 'Finance', 60000, '2022-02-10');

select * from employee;

[Answer 3]

SELECT * FROM employee ORDER BY salary ASC;

[Answer 4]

SELECT * FROM employee ORDER BY department ASC, salary DESC;

[Answer 5]

SELECT *
FROM employee
WHERE department = 'IT'
ORDER BY hire_date DESC;

[Answer 6]


CREATE TABLE sales (
    sale_id INT PRIMARY KEY,
    customer_name VARCHAR(50),
    amount INT,
    sale_date DATE
);

INSERT INTO sales (sale_id, customer_name, amount, sale_date) VALUES
(1, 'Aditi', 1500, '2024-08-01'),
(2, 'Rohan', 2200, '2024-08-03'),
(3, 'Aditi', 3500, '2024-09-05'),
(4, 'Meena', 2700, '2024-09-15'),
(5, 'Rohan', 4500, '2024-09-25');


[Answer 7]

SELECT *
FROM sales
ORDER BY amount DESC;

[Answer 8]

SELECT *
FROM sales
WHERE customer_name = 'Aditi';








