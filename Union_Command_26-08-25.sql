create database Newdata;

use newdata;

CREATE TABLE table1 (
    ID INT,
    Name VARCHAR(50),
    Marks INT
);
INSERT INTO table1 (ID, Name, Marks) VALUES
(1, 'Ram', 10),
(2, 'Ravi', 20),
(3, 'Ritu', 30),
(4, 'Rohan', 10);

SELECT * FROM TABLE1;

CREATE TABLE table2 (
    ID INT,
    Name VARCHAR(50),
    Marks INT
);

INSERT INTO table2 (ID, Name, Marks) VALUES
(1, 'Ram', 10),
(2, 'Shyam', 20),
(3, 'Rita', 30),
(4, 'Gita', 40),
(5, 'Sita', 50),
(6, 'Rohan', 60);

SELECT * FROM TABLE2;

Select * from TABLE1 union Select * from TABLE2;
Select * from TABLE1 union all Select * from TABLE2;

SELECT * FROM table1
UNION
SELECT * FROM table2;