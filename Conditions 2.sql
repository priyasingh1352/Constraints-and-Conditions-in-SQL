create database college;
use college;
create table student(
rollno int primary key,
name varchar(50),
marks int not null,
grade varchar(1),
city varchar(20));
insert into student
(rollno,name,marks,grade,city)
values
(101,"priya",78,"B","PUNE"),
(102,"riya",96,"C","DELHI"),
(103,"tiya",58,"D","DEHRADUN"),
(104,"pia",88,"A","RAIPUR");
select*from student;
select name,rollno from student;
select distinct grade from student;
select*
from student
 where marks>80 and city = "DELHI";
select*
from student
 where marks>50 and city = "DEHRADUN";