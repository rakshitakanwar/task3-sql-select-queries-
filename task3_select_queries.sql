-- Select all columns from the employee table
SELECT * 
FROM employee;

-- Select only id and salary (since those are the only available columns)
SELECT id, salary 
FROM employee;

-- Select employees with a salary greater than 50000
SELECT id, salary 
FROM employee
WHERE salary > 50000;

-- Order employees by salary descending
SELECT id, salary 
FROM employee
ORDER BY salary DESC;

-- Get top 5 highest-paid employees
SELECT id, salary 
FROM employee
ORDER BY salary DESC
LIMIT 5;
