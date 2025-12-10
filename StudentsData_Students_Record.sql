Create database Students_data;
use students_data;
create table students_record(RollNo int, Student_Name varchar(50), 
marks int);
select * from students_record;

insert into students_record (RollNo, Student_Name, Marks)
 values (101, 'Pranav Singh', 45);
 
 insert into students_record (RollNo, Student_Name, Marks)
 values (102, 'Rahul Rai', 50);
 
 insert into students_record (RollNo, Student_Name, Marks)
 values (103, 'Jeetendra Patel', 40);
 
 select * from students_record where marks>40;
 select * from students_record where marks=40;
 select * from students_record where marks between 45 and 50;
 select * from students_record where Student_name = 'jeetendra patel' 
 and marks = 45;
 select * from students_record where student_name like '%l';
SELECT Student_Name 
FROM Students_Record 
WHERE Student_Name = 'Jeetendra Patel' AND Marks = 40;
