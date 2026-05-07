CREATE DATABASE Emp;
USE Emp;

CREATE TABLE Employees(
    I_ID INT,
    C_Name VARCHAR(60),
    D_ID VARCHAR(20),
);

CREATE TABLE Departments(
    D_ID INT,
    D_Name VARCHAR(30),
);

INSERT INTO Employees VALUES
(1, 'A', '10'),
(2, 'B', 'NULL');

INSERT INTO Departments VALUES
(10, 'HR');

SELECT * FROM Employees;
SELECT * FROM Departments;

