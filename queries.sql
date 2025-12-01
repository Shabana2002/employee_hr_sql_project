-- Useful SQL queries
-- 1. List all employees with department
SELECT e.emp_id, e.emp_name, d.dept_name
FROM Employees e
JOIN Departments d ON e.dept_id = d.dept_id;

-- 2. Highest paid employee
SELECT emp_name, salary FROM Employees
ORDER BY salary DESC LIMIT 1;

-- 3. Attendance summary
SELECT emp_id, COUNT(*) AS days_present
FROM Attendance
WHERE status='Present'
GROUP BY emp_id;

-- 4. Employees who joined after 2023
SELECT emp_name, join_date FROM Employees
WHERE join_date > '2023-01-01';