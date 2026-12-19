CREATE DATABASE CaseUpdateDB;

USE CaseUpdateDB;

CREATE TABLE Students (
    student_id INT PRIMARY KEY,
    student_name VARCHAR(50),
    department VARCHAR(30),
    marks INT,
    grade VARCHAR(5),
    result VARCHAR(20)
);

INSERT INTO Students VALUES
(1, 'Rahul', 'Java', 92, NULL, NULL),
(2, 'Priya', 'Python', 78, NULL, NULL),
(3, 'Amit', 'Java', 65, NULL, NULL),
(4, 'Sneha', 'Python', 45, NULL, NULL),
(5, 'Karan', 'Testing', 88, NULL, NULL),
(6, 'Neha', 'Java', 32, NULL, NULL),
(7, 'Rohit', 'Python', 56, NULL, NULL),
(8, 'Pooja', 'Testing', 95, NULL, NULL),
(9, 'Vikas', 'Java', 72, NULL, NULL),
(10, 'Anjali', 'Python', 38, NULL, NULL);

-- Display all records
SELECT * FROM Students;