-- answers.sql
-- Week 3 Database Assignment: Data Manipulation and Transactions
-- Database: salesdb

-- Question 1 🧑‍🎓
-- Drop table if it exists, then create the student table
DROP TABLE IF EXISTS student;

CREATE TABLE student (
    id INT PRIMARY KEY,
    fullName VARCHAR(100),
    age INT
);

-- Question 2 ➕
-- Insert at least 3 records into the student table
INSERT INTO student (id, fullName, age) VALUES
(1, 'John Doe', 18),
(2, 'Mary Jane', 19),
(3, 'Peter Smith', 21);

-- Question 3 🔄
-- Update the age of the student with ID = 2 to 20
UPDATE student
SET age = 20
WHERE id = 2;

-- Verification ✅
-- Display all rows in the student table to confirm the changes
SELECT * FROM student;
