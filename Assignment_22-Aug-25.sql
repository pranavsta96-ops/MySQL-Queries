create database dataofcustomer;
create table first_table(u_id int primary key not null auto_increment, 
Name varchar(50),
Contact_No varchar(15));
select * from first_table;
insert into first_table(u_id, Name, Contact_No) values (1, 'Pranav Singh',
'7000350658');
insert into first_table(Name, Contact_No) values('Jeetendra Patel', '7566879409');
insert into first_table(Name, Contact_No) values('Vinay Singh', '9630318700');

create table second_table(customer_id int not null, product_name varchar(255),
price int, u_id int, foreign key(u_id) references first_table(u_id));

select * from second_table;

insert into second_table(customer_id, product_name, price, u_id) 
values (101, 'Television', 20000, 2);
insert into second_table(customer_id, product_name, price, u_id) 
values (102, 'Fridge', 15000, 1);
insert into second_table(customer_id, product_name, price, u_id) 
values (103, 'Cooler', 8000, 3);
insert into second_table(customer_id, product_name, price, u_id) 
values (104, 'AC', 40000, 1);
insert into second_table(customer_id, product_name, price, u_id) 
values (105, 'Geyser', 15000, 2);

select f.u_id, f.Name, s.product_name, s.price from 
first_table f inner join second_table s on f.u_id = s.u_id;

select * from first_table, second_table where first_table.u_id
 = second_table.u_id;
 
 select * from first_table left join second_table on first_table.u_id=
 second_table.u_id;
 
 select * from second_table where price> 10000 order by product_name;
 
 select * from second_table group by product_name having price>10000
 order by customer_id;