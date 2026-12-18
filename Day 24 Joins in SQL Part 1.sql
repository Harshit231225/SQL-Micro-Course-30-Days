-- Create Employees Table 
DROP TABLE IF EXISTS Employee4
CREATE TABLE Employee4 (	
	employee_id SERIAL PRIMARY KEY,
	first_name VARCHAR(50),
	last_name VARCHAR(50),
	 department_id INT
);

-- InserT Data into Departments
INSERT INTO Employee4(first_name, last_name, department_id) VALUES
('Rahul', 'Sharma', 101),
('Priya', 'Mehta', 102),
('Ankit', 'Verma', 103),
('Simran', 'Kaur', NULL),
('Aman', 'Singh', 101);

  
SELECT * FROM Employee4;

-- Create Departments Table
DROP TABLE IF EXISTS Departments
CREATE TABLE Departments (
    department_id INT PRIMARY KEY,
    department_name VARCHAR(50)
);

-- Insert Data into Departments
INSERT INTO Departments (department_id, department_name)
VALUES
(101, 'Sales'),
(102, 'Marketing'),
(103, 'IT'),
(104, 'HR');


SELECT * FROM Departments;


--RIGHT JOIN

SELECT e.employee_id, e.first_name, e.last_name, 
		d.department_id, d.department_name 
FROM Employee4 e 
RIGHT JOIN
Departments d
ON e.department_id=d.department_id;


--LEFT JOIN


SELECT e.employee_id, e.first_name, e.last_name, 
		d.department_id, d.department_name 
FROM Employee4 e 
LEFT JOIN
Departments d
ON e.department_id=d.department_id;


--INNER JOIN

SELECT e.employee_id, e.first_name, e.last_name, 
		d.department_id, d.department_name 
FROM Employee4 e 
INNER JOIN
Departments d
ON e.department_id=d.department_id;






