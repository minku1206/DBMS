CREATE DATABASE clg;
USE clg;

CREATE TABLE myrecord (
    id INT ,
    name VARCHAR(100) ,
    email VARCHAR(100) ,
    age INT,

);

INSERT INTO myrecord (id , name , email , age )
VALUES (001, 'ram', 'r@gmail.com', 18),
(002, 'shyam', 's@gmail.com', 19);

SELECT * FROM myrecord;