CREATE DATABASE cst;
USE cst;

CREATE TABLE Customer_Accounts_1NF (
    Cus_ID varchar(15),
    Cus_Name VARCHAR(50),
    Ph_No VARCHAR(15),
    Acc_No VARCHAR(25),
    Acc_Type Varchar(20),
    PRIMARY KEY (Cus_ID, Acc_No)
);
INSERT INTO Customer_Accounts_1NF VALUES
('101', 'Raj', '9876046789', 'A1001', 'Savings'),
('101', 'Raj', '9456732084', 'A1002', 'Current'),
('103', 'Payal', '4567832490','A1003', 'Savings');

SELECT * FROM Customer_Accounts_1NF;