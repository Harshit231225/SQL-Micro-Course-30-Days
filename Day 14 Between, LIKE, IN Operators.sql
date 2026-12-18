SELECT * FROM employee3


-- 1) Retrieve employees whose salary is between 40,000 and 60,000. - Use BETWEEN Operators

SELECT first_name, last_name, salary 
FROM employee3
WHERE salary BETWEEN 40000 AND 60000;


-- 2) Find employees whose email addresses end with gmail.com - Use LIKE Operators

SELECT first_name, last_name, email 
FROM employee3
WHERE email LIKE '%@gmail.com';


SELECT first_name FROM employee3
WHERE first_name LIKE '%a';

SELECT first_name FROM employee3
WHERE first_name LIKE 'B%';


-- 3) Retrieve employees who belong to either the 'Finance' or 'Marketing' departments-- Use IN Operator

SELECT first_name, last_name, department
FROM employee3
WHERE department IN ('Finance','Marketing', 'IT');
