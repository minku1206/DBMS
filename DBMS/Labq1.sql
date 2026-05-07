CREATE DATABASE Labquestion;
USE Labquestion;

CREATE TABLE Student(
    s_id INT,
    s_name VARCHAR(50),
    s_marks INT,
);

INSERT INTO Student VALUES
(1,'A',85),
(2,'B',60),
(3,'C',40);

SELECT * FROM Student;