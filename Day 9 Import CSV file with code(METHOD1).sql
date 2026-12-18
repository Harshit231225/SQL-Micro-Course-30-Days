DROP TABLE IF EXISTS employee; 

CREATE TABLE employee(
    employee_id INT PRIMARY KEY,
	first_name VARCHAR(20) NOT NULL,
	last_name VARCHAR(20) NOT NULL,
	department VARCHAR(20),
	salary NUMERIC(10,2),
	joining_date DATE,
	age INT	
);

SELECT * FROM employee;	
--IMPORT CSV FILE WITH PATH LOCATION

COPY
employee(employee_id, first_name, last_name, department, salary, joining_date, age)
FROM 'C:\Users\HP USER\OneDrive\Desktop\SQL CODE\ST - SQL ALL PRACTICE FILES-2\All Excel Practice Files\employee_data.csv'
DELIMITER','
CSV HEADER;
