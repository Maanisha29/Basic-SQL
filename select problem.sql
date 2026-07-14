create database sqlpractice;
use sqlpractice;
CREATE TABLE student (
    ID INT,
    Name VARCHAR(50),
    Age INT,
    Department VARCHAR(20),
    CGPA DECIMAL(3,1)
);

INSERT INTO student (ID, Name, Age, Department, CGPA)
VALUES
(1, 'Joo', 20, 'CSE', 9.2),
(2, 'Anu', 21, 'IT', 8.8),
(3, 'Maan', 20, 'CSE', 8.5),
(4, 'Madhu', 19, 'EEE', 8.5),
(5, 'Kaviyashree', 22, 'EEE', 8.5);

select *from student;
select name from student;
select name , department from student;
select age from student;
select id,name,cgpa from sstudenttudent;

# where
select*from student where Department="CSE";
select name from student where I.D=4;
select*from student where CGPA> 8.5;
select name , department from student where name="maan";
select*from student where Department ="EEE";
select*from student where name="Joo";

  #Practice

CREATE TABLE Employee(
EmpID INT,
Name VARCHAR(30),
Department VARCHAR(20),
Salary INT,
Experience INT
);

INSERT INTO Employee VALUES
(101,'Asha','HR',35000,2),
(102,'Ravi','IT',42000,5),
(103,'John','Sales',28000,1),
(104,'Meena','IT',50000,7),
(105,'Arun','HR',30000,3),
(106,'Priya','Finance',60000,8);

select*from Employee where Salary >= 40000;
select Name , Salary from Employee where Salary >= 30000;
select * from Employee where Department="IT";
select* from Employee where EmpID=103;
select*from Employee where Salary>=50000;
select*from Employee where Experience<=3;
select Name , Department from Employee where Salary >= 35000;
select* from Employee where Salary!=30000;
select*from Employee where Salary>=40000 OR Experience>=7;
select name , Department from Employee where Salary>=40000 or Experience<=2;

   #DISTINCT
CREATE TABLE teacher(
ID INT,
Name VARCHAR(30),
Department VARCHAR(20),
City VARCHAR(20),
CGPA DECIMAL(3,1)
);

INSERT INTO teacher VALUES
(1,'Joo','CSE','Salem',9.1),
(2,'Ravi','ECE','Chennai',8.0),
(3,'Priya','CSE','Salem',9.4),
(4,'Anu','IT','Coimbatore',8.8),
(5,'Karthik','CSE','Chennai',8.7),
(6,'John','IT','Salem',9.1);

select distinct Department from teacher;
select distinct (Department) from teacher;
select distinct City from teacher;
select distinct City, Department from teacher;
select distinct Department from teacher;
select distinct City from teacher;
select distinct Department from teacher;
select distinct name from teacher where id%2=0; #Even
select distinct name from teacher where id%2=1; #Odd
