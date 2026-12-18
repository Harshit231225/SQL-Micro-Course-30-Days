SELECT * FROM employee3;

SELECT first_name, salary, (salary*0.1) AS Bonus
FROM employee3;


--CALCULATE NEW SALARY
SELECT first_name, last_name, salary,
		(salary*12) AS annual_salary,
		(salary*0.05) AS increment_slary,
		(salary + salary*0.05) as new_salary,
		(salary *1.05) AS new_salary2
FROM employee3;