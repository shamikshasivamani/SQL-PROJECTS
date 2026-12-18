CREATE DATABASE Day3_Practice;
USE Day3_Practice;
CREATE TABLE Students (
    RollNo INT,
    Name VARCHAR(50),
    Age INT,
    Department VARCHAR(30),
    Marks INT
);

INSERT INTO Students VALUES
(101, 'Arun', 18, 'CSE', 85),
(102, 'Priya', 19, 'ECE', 92),
(103, 'Kavin', 18, 'IT', 76),
(104, 'Divya', 20, 'CSE', 88),
(105, 'Ravi', 19, 'ECE', 92);
select *from Students;
select name from Students where Age=18 and Department='CSE';
SELECT name,Department from Students WHERE Department IN ('IT','ECE');
select name,Marks from Students where not Marks=92; 
select name,Marks from Students where Marks<>92; 
select name from Students where name like '%i';
select name,Marks from Students where Marks between 75 and 90;
select name,Department from Students where Department in ('CSE','ECE','IT');
select name,marks,
case 
when marks >=40 then 'PASS'
ELSE 'FAIL'
END AS Result
from Students;