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
SELECT USER_ID, CITY FROM USERS;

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

--TABLE ORDER IN ASC/DSC(ASCENDING/DESCENDING)
SELECT * FROM users ORDER BY user_id ASC;

-- To Rename the username column to Full_Name

ALTER TABLE users
RENAME COLUMN username TO full_name;

SELECT * FROM users

SELECT * FROM USERS ORDER BY USER_ID ASC;

--To change the age column's data type from INT to SMALLINT

ALTER TABLE users
ALTER COLUMN age TYPE SMALLINT;


-- TO add a NOT NULL CONSTRAINT to city column

ALTER TABLE users
ALTER COLUMN city SET NOT NULL;


SELECT * FROM users

-- Adding CHECK constraint to age column


ALTER TABLE users
DROP CONSTRAINT age;


ALTER TABLE users
ADD CONSTRAINT age CHECK(age>=18);

-- inserting data to check constraint of age
INSERT INTO USERS (FULL_NAME,EMAIL, AGE,CITY)
VALUES ('Vinod', 'rajesh@gmail.com',19, 'Mumbai');

SELECT * FROM users


-- change the table name

ALTER TABLE users
RENAME TO customers;

SELECT * FROM customers 
ORDER BY USER_ID ASC;
