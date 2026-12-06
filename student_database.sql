
CREATE DATABASE StudentDB;

USE StudentDB;

CREATE TABLE Students (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    city VARCHAR(50),
    marks INT
);

INSERT INTO Students VALUES
(1, 'Aman', 'Bhopal', 85),
(2, 'Rahul', 'Indore', 90),
(3, 'Priya', 'Bhopal', 78),
(4, 'Rohit', 'Indore', 88),
(5, 'Neha', 'Delhi', 92);

-- Display all students
SELECT * FROM Students;

-- Students from Bhopal
SELECT * FROM Students
WHERE city = 'Bhopal';

-- Highest marks
SELECT MAX(marks) FROM Students;

-- Average marks
SELECT AVG(marks) FROM Students;

-- Sort by marks
SELECT * FROM Students
ORDER BY marks DESC;
