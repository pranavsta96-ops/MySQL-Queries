Create database retrievedata;
use  retrievedata;
Create TABLE Employees (
    Emp_ID INT,
    Employee_Name VARCHAR(50),
    Emp_Salary INT
);
select * from Employees;

INSERT INTO Employees (Emp_ID, Employee_Name, Emp_Salary) VALUES
(1, 'Pranav', 45000),
(2, 'Jeetendra', 35000),
(3, 'Vinay', 50000),
(4, 'Rahul', 650000),
(5, 'Vivek', 60000);

SELECT * 
FROM Employees 
ORDER BY Employee_Name Desc
LIMIT 5;




