create database MyTable;
use MyTable;
create table PersonTable(ID int, Person_Name Varchar(255), Address varchar(255),
City varchar(255));
select * from PersonTable;
insert into PersonTable(ID, Person_Name, Address, City) values (1,'Pranav','Civil_Lines', 'Satna');
insert into PersonTable(ID, Person_Name, Address, City) values (2,'Vinay','Sermaur Charauha', 'Rewa');
commit;
SET SQL_SAFE_UPDATES = 1;
SET SQL_SAFE_UPDATES = 0;
UPDATE PersonTable SET City = 'Vadodara' WHERE ID = 2;
rollback;


