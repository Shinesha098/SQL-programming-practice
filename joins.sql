CREATE TABLE departments (
    dept_id INT PRIMARY KEY,
    dept_name VARCHAR(50)
);

CREATE TABLE staff (
    staff_id INT PRIMARY KEY,
    staff_name VARCHAR(100),
    dept_id INT
);

SELECT s.staff_name, d.dept_name
FROM staff s
INNER JOIN departments d
ON s.dept_id = d.dept_id;