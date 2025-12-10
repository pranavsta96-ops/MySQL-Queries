use databaselecture;
create table persondetails(ID int primary key not null,
Name varchar(255), Contact varchar(255) );
alter table persondetails modify Contact varchar(15);
insert into persondetails(ID, Name, Contact) values (1, 'Jeetendra Patel', 
9009220900);
insert into persondetails(ID, Name, Contact) values (2, 'Pranav Singh ', 
7566879409);
insert into persondetails(ID, Name, Contact) values (3, 'Rahul Rai', 
7000350658);
insert into persondetails(ID, Name, Contact) values (4, 'Vinay Singh',
7771917101);

create table orderdetails(Order_ID int primary key not null,
Product_Name varchar(255), Product_Price int, ID int,
foreign key (ID) references persondetails(ID));

select * from orderdetails;
insert into orderdetails(Order_ID, Product_Name, Product_Price, ID)
 values (101, 'Television', 20000,1);
 insert into orderdetails(Order_ID, Product_Name, Product_Price, ID)
 values (102, 'Mobile', 35000,2);
 insert into orderdetails(Order_ID, Product_Name, Product_Price, ID)
 values (103, 'AC', 40000,3);
 insert into orderdetails(Order_ID, Product_Name, Product_Price, ID)
 values (104, 'Laptop', 45000,1);
 
 --order modification by id
  insert into orderdetails(Order_ID, Product_Name, Product_Price, ID)
 values (105, 'Gyser', 45000,3);
 
 --extract data from both table
 
 select persondetails.ID,
 persondetails.Name,
 orderdetails.Product_Name,
 orderdetails.Product_Price
 from persondetails, orderdetails;
 
 SELECT p.ID,
       p.Name,
       o.Product_Name,
       o.Product_Price
FROM persondetails p
JOIN orderdetails o ON p.ID = o.ID;
 
 


