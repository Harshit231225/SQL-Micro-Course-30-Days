--RUN CMD OF SHOWING TABLE OUTPUT
SELECT * FROM employee;

--INSERT VALUE IN TABLE
INSERT INTO employee(name, position, department, hire_date, salary)
       VALUES('Ajit Sharma', 'Data Analyst', 'Data Science', '2022-05-15', 65000.00),
	         ('Priya Desai', 'Software Engineer', 'IT', '2021-07-12', 75000.00),
			 ('Priya Desai', 'HR Manager', 'Human resources', '2023-05-21', 85000.00),
			 ('Sneha Patel', 'Marketing Specialist', 'Marketing', '2024-08-17', 50000.00),
			 ('Vikram Singh', 'Sales Executive', 'Sales', '2025-05-29', 62000.00);

--TRUNCATE(DELETION OF COLUMN/ROW)
TRUNCATE TABLE employee;

TRUNCATE TABLE employee RESTART IDENTITY;

--ALTER(REPLACE THE COORECT NAME)
ALTER TABLE employee;
RENAME COLUMN possiion to position;