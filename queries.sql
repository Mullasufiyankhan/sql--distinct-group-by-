USE student_distinct;

-- Display all tables
SHOW TABLES;

-- Display student details
SELECT * FROM studen_distinct;

-- DISTINCT
SELECT DISTINCT course FROM studen_distinct;
SELECT DISTINCT city FROM studen_distinct;

-- Employee details
SELECT * FROM employee;

-- WHERE condition
SELECT * FROM employee WHERE salary > 40000;

-- NULL and NOT NULL
SELECT * FROM employee WHERE salary IS NULL;
SELECT * FROM employee WHERE salary IS NOT NULL;

-- BETWEEN operator
SELECT * FROM employee WHERE age BETWEEN 25 AND 30;

-- IN operator
SELECT * FROM employee
WHERE department IN ('IT', 'HR');

-- GROUP BY
SELECT department, COUNT(*) AS total_count
FROM employee
GROUP BY department;

-- Aggregate functions
SELECT department,
       SUM(salary) AS total_salary,
       MIN(salary) AS min_salary,
       MAX(salary) AS max_salary,
       AVG(salary) AS avg_salary
FROM employee
GROUP BY department;

-- HAVING clause
SELECT department, COUNT(*) AS total_count
FROM employee
GROUP BY department
HAVING COUNT(*) > 1;

-- ORDER BY
SELECT * FROM employee ORDER BY salary DESC;
SELECT department, AVG(salary) AS avg_salary
FROM employee
GROUP BY department
HAVING AVG(salary) > 40000;
