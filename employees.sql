CREATE TABLE employees (
    id INT PRIMARY KEY,
    name VARCHAR(100),
    department VARCHAR(50),
    salary INT
);

INSERT INTO employees VALUES
(1, 'Arun', 'HR', 40000),
(2, 'Priya', 'IT', 65000),
(3, 'Kavin', 'Finance', 55000),
(4, 'Meena', 'IT', 70000);

SELECT * FROM employees;

SELECT * 
FROM employees
WHERE department = 'IT';

SELECT *
FROM employees
WHERE salary > 50000;

SELECT *
FROM employees
ORDER BY salary DESC;