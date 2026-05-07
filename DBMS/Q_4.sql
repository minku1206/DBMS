CREATE TABLE Employees (
    Emp_ID INT PRIMARY KEY,
    Emp_Name VARCHAR(80),
    Dep VARCHAR(40),
    Salary INT,
    Age INT
);

INSERT INTO Employees
(201, 'Rahul', 'HR', 30000, 25),
(202, 'Priya', 'IT', 50000, 28),
(203, 'Amit', 'Finance', 45000, 30),
(204, 'Neha', 'IT', 55000, 27),
(205, 'Arjun', 'HR', 32000, 26);

UPDATE Employees
SET Salary = 35000,
WHERE Emp_Name = 'Rahul';

UPDATE Employees
SET Dep = 'HR',
WHERE Emp_ID = 203;

DELETE FROM Employees
WHERE Emp_ID = 205;

DELETE FROM Employees
WHERE Salary < 35000;


SELECT * FROM Employees;