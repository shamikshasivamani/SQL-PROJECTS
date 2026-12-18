CREATE DATABASE Day2_Practice;
USE Day2_Practice;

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

SELECT * FROM Students;
SELECT DISTINCT Department FROM Students;
SELECT *FROM Students ORDER BY Age;
SELECT Name,Marks FROM Students ORDER BY Marks DESC;
SELECT *FROM Students LIMIT 3;
SELECT Name from Students WHERE Age>18;
SELECT Department , count(*) As ts FROM Students GROUP BY Department HAVING COUNT(*)>=1;
SELECT Department , count(*) As ts FROM Students GROUP BY Department HAVING COUNT(*)>1;
SELECT COUNT(*) FROM Students;
SELECT SUM(Marks) from Students;
SELECT AVG(Marks) FROM Students;
SELECT MAX(Marks) FROM Students;
SELECT MIN(Marks) FROM Students;
SELECT MAX(Marks), MIN(Marks) FROM Students;
CREATE TABLE Departments (
    DeptID INT PRIMARY KEY,
    DeptName VARCHAR(50)
);

CREATE TABLE StudentDetails (
    RollNo INT PRIMARY KEY,
    Name VARCHAR(50),
    DeptID INT,
    FOREIGN KEY (DeptID) REFERENCES Departments(DeptID)
);
SELECT * FROM Departments;
SELECT*FROM StudentDetails;
INSERT INTO Departments VALUES
 (1, 'CSE'), (2, 'ECE'), (3, 'IT');
 insert into StudentDetails (ROLLNo,Name,DeptID)
 values(101,'Ragul',1), (102,'Priya',2),(103,'Arun',3);
 insert into StudentDetails (RollNo)
 values(103);
select Department,avg(Marks) from Students group by Department having avg(Marks)>80;
 
 













