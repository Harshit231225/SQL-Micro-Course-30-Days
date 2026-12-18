CREATE TABLE employee2(
    employee_id INT PRIMARY KEY,
	name VARCHAR(100) NOT NULL,
	position VARCHAR(50),
	department VARCHAR(50),
	hire_date DATE,
	salary NUMERIC(10,2)
);

SELECT * FROM employee2;

INSERT INTO employee2(employee_id, name, position, department, hire_date, salary)
       VALUES('101', 'Ajit Sharma', 'Data Analyst', 'Data Science', '2022-05-15', 65000.00),
	         ('102', 'Priya Desai', 'Software Engineer', 'IT', '2021-07-12', 75000.00),
			 ('103', 'Priya Desai', 'HR Manager', 'Human resources', '2023-05-21', 85000.00),
			 ('104', 'Sneha Patel', 'Marketing Specialist', 'Marketing', '2024-08-17', 50000.00),
			 ('105', 'Vikram Singh', 'Sales Executive', 'Sales', '2025-05-29', 62000.00);

DELETE FROM employee2
WHERE employee_id=105;

ALTER TABLE employee2

--DROP(DELETION OF TABLE ROW/COLUMN)
DROP COLUMN salary;

DROP TABLE IF EXISTS employee2;

DROP DATABASE IF EXISTS company2;