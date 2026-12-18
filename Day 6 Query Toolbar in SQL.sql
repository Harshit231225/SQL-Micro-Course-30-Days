-- DELETING TABLE
DROP TABLE IF EXISTS users;

-- CREATE The users table
CREATE TABLE IF NOT EXISTS users(
    user_id SERIAL PRIMARY KEY,
	username VARCHAR(50) NOT NULL,
	email VARCHAR(100) NOT NULL,
	age INT,
	city VARCHAR(50)
);

SELECT * FROM users;

-- INSERT 5 sample users into the users table
INSERT INTO users (username, email, age, city) 
VALUES('Yuvraj', 'yuvraj.sri@example.com', '25', 'Mumbai'),
('Harshit', 'harshit.sri@gmail.com', '24', 'Delhi'),
('Sandeep', 'Sandeep.sri@example.com', '23', 'Goa'),
('Sweta', 'Sweta.sri@gmail.com', '26', 'Chennai'),
('Saloni', 'Saloni.sri@example.com', '32', 'Kolkata');
SELECT
	USER_ID,
	USER_ID,
	CITY
FROM
	USERS;

--UPDATION OF TABLE
UPDATE users
SET age=26
WHERE username='Harshit';

UPDATE users
SET city='Chennai'
where age>=30;

UPDATE users
SET age=31, city='kolkata'
WHERE username='Yuvraj';

UPDATE users
SET age=age+1
WHERE email LIKE '%@gmail.com';

DELETE FROM users Where user_id=5;

--TABLE ORDER IN ASC/DSC(ASCENDING/DESCENDING)
SELECT * FROM users ORDER BY user_id ASC;