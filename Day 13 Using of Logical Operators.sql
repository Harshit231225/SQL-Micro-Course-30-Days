SELECT * FROM employee3;

--USING AND OPERATOR
SELECT * FROM employee3
WHERE age>=40 AND salary>=50000;

--USING OR OPEARTOR
SELECT * FROM employee3
WHERE age>=40 OR salary>=50000;

--USING NOT OPERATORS
SELECT * FROM employee3
WHERE NOT (department='IT');