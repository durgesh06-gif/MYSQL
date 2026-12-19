-- CREATE DATABASE
CREATE DATABASE HospitalDB;

-- SELECT DATABASE
USE HospitalDB;


-- CREATE DOCTOR TABLE
CREATE TABLE Doctor (
    doctor_id INT PRIMARY KEY,
    doctor_name VARCHAR(50) NOT NULL,
    specialization VARCHAR(50),
    experience INT
);


-- INSERT DOCTOR DATA
INSERT INTO Doctor VALUES
(1, 'Dr. Amit Sharma', 'Cardiologist', 12),
(2, 'Dr. Priya Mehta', 'Dentist', 8),
(3, 'Dr. Rahul Patil', 'Neurologist', 15),
(4, 'Dr. Sneha Kulkarni', 'Dermatologist', 6),
(5, 'Dr. Rajesh Shah', 'Orthopedic', 10);


-- CREATE PATIENT TABLE
CREATE TABLE Patient (
    patient_id INT PRIMARY KEY,
    patient_name VARCHAR(50) NOT NULL,
    age INT,
    disease VARCHAR(100),
    doctor_id INT,
    CONSTRAINT fk_doctor FOREIGN KEY (doctor_id)
    REFERENCES Doctor(doctor_id)
);


-- INSERT PATIENT DATA
INSERT INTO Patient VALUES
(101, 'Rahul', 25, 'Heart Problem', 1),
(102, 'Sneha', 30, 'Tooth Pain', 2),
(103, 'Amit', 45, 'Migraine', 3),
(104, 'Neha', 28, 'Skin Allergy', 4),
(105, 'Karan', 50, 'Knee Pain', 5),
(106, 'Pooja', 35, 'Heart Checkup', 1),
(107, 'Rohan', 22, 'Tooth Cavity', 2),
(108, 'Anjali', 40, 'Headache', 3),
(109, 'Vikram', 32, 'Skin Infection', 4),
(110, 'Meera', 55, 'Back Pain', 5);


-- DISPLAY TABLES
SELECT * FROM Doctor;
SELECT * FROM Patient;