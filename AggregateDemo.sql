CREATE DATABASE AggregateDemo;

USE AggregateDemo;

CREATE TABLE StudentMarks (
    student_id INT PRIMARY KEY,
    student_name VARCHAR(50),
    subject VARCHAR(50),
    marks INT,
    fees INT
);

INSERT INTO StudentMarks VALUES
(1, 'Rahul', 'Java', 85, 15000),
(2, 'Priya', 'Python', 90, 12000),
(3, 'Amit', 'Java', NULL, 15000),
(4, 'Sneha', 'Python', 75, NULL),
(5, 'Rohan', 'Java', 95, 18000),
(6, 'Neha', 'Python', NULL, 12000),
(7, 'Karan', NULL, 60, NULL),
(8, 'Pooja', 'Python', 88, 16000),
(9, 'Vikas', NULL, NULL, 15000),
(10, 'Anjali', 'Python', 70, NULL);

select * from StudentMarks;

-- count dose not count null value
select count(subject) from StudentMarks;
select count(distinct subject) from StudentMarks;
select min(marks) from StudentMarks;
select max(marks) from StudentMarks;
select avg(marks) from StudentMarks;
select sum(marks) from StudentMarks;

-- group by 
select subject,count(*) from StudentMarks group by subject;
select subject,min(marks) from StudentMarks group by subject;
select subject,max(marks) from StudentMarks group by subject;
select subject,min(marks) from StudentMarks group by subject;
select subject,min(marks) from StudentMarks group by subject;