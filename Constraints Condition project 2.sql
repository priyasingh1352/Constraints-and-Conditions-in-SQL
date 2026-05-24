create database college;
use college;

create table student(
rollno int primary key,
name varchar(50),
class int default 10,
age int,
city varchar(50),
constraint age_check check(age>15 or city = "delhi"));

select*from student;

insert into student
(rollno,name,age,city)
values
(101,"priya",18,"delhi"),
(102,"Ria",23,"delhi"),
(103,"ishita",20,"delhi"),
(104,"ishu",24,"delhi"),
(105,"ekta",22,"noida");

drop table student
