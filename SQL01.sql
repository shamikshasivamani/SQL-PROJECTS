CREATE DATABASE  StudentDB;
USE Studentdb;
CREATE TABLE  Student (
ID INT,NAME VARCHAR(50),AGE INT,DEPT VARCHAR(50)
);
INSERT INTO Student
VALUES(101,"Shamiksha",17,"CSE"),(102,"Aswini",18,"CSE"),
(103,"shamruth",19,"AIMl"),(104,"Mona Sri",18,"CSE"),(105,"Krish",17,"CSE");
SELECT * FROM Student;
SELECT NAME , DEPT FROM Student;
SELECT * FROM Student WHERE AGE > 18;
INSERT INTO Student 
VALUES (106,"Shrish",19,"ECE");
SELECT * FROM Student;
SELECT distinct * from Student;
SELECT * FROM Student;
select * from Student Where DEPT='ECE';
delete from student
WHERE ID=106;
UPDATE Student
SET AGE=21
WHERE ID=103;
INSERT INTO Student
VALUES(106,"Shrish",19,"ECE");

select @@sql_safe_updates;
set sql_safe_updates=0;









