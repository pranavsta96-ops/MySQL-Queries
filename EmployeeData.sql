create database EmployeeData;
use EmployeeData;
create table Employee(EmpNo int, EmployeeName varchar(255),
 Age int, Department varchar(255), salary int);
 Select * from Employee;
 insert into Employee(EmpNo, EmployeeName, Age, Department, Salary)
 values (1, 'Pranav', 28, 'QA', 35500);
 insert into Employee(EmpNo, EmployeeName, Age, Department, Salary)
 values (2, 'Vinay', 32, 'Developer', 111650);
 insert into Employee(EmpNo, EmployeeName, Age, Department, Salary)
 values (3, 'Jeetendra', 31, 'QA', 45000);
 SET SQL_SAFE_UPDATES = 0;
 Update Employee Set EmployeeName ='Pranav Singh' Where EmpNo =1;
 Update Employee Set EmployeeName ='Vinay Singh Baghel' Where EmpNo =2;
 Update Employee Set EmployeeName ='Jeetendra Patel' Where EmpNo =3;
 
 Alter table Employee Add City_Name varchar(255);
 Update Employee Set City_Name = 'Satna' Where EmpNo= 1; 
 Update Employee Set City_Name = 'Rewa' Where EmpNo= 2;
 Update Employee Set City_Name = 'Rewa' Where EmpNo= 3;
 Alter table Employee rename column EmployeeName to Emp_Name;
 Alter table Employee modify column salary varchar(255);
 Delete from Employee where EmpNo =3;

