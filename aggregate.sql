SELECT department, AVG(salary) AS average_salary
FROM employees
GROUP BY department;

SELECT MAX(salary) AS highest_salary
FROM employees;

SELECT department, COUNT(*) AS total_employees
FROM employees
GROUP BY department;