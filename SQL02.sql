create database collegedb;
use collegedb;
create table studentdetails(
studid INT,studname VARCHAR(50),age INT,email VARCHAR(50),
phno INT(20),DOB DATE
);
create table deptdetails(
deptid INT,deptname VARCHAR(50)
);
create table marks(
studentid INT,subjectname VARCHAR(50),marks INT
);
ALTER TABLE studentdetails 
modify DOB DATE,
MODIFY phno VARCHAR(20);

insert into studentdetails
values(1,"Akash",18,"akash@gmail.com","1234567890","2008-12-02"),
(2,"Shamiksha",17,"shamikshasivamani@gmail.com","9344426839","2009-07-20"),
(3,"Shamruth",20,"shamruthsivamani@gmail.com","9047862418","2006-02-17"),
(4,"Mona Sri",18,"monasri@gmail.com","9934276534","2009-03-10"),
(5,"Keerthana",18,"keerthanasathish@gmail.com","6382653418","2008-04-02");
insert into deptdetails
values(101,"CSE"),(102,"ECE"),(103,"AIDS"),
(104,"CSE"),(105,"ECE"),(106,"CSE");
INSERT INTO marks
values(1,"C PROGRAM",97),(2,"ENGINEERING PHYSICS",95),(3,"ENGINEERING CHEMISTRY",85),
(4,"MATHEMATCS",90),(5,"COMMUNICATIVE ENGLISH",99);
select*from studentdetails;
select*from deptdetails;
select*from marks;
DROP TABLE marks;
update marks
set marks=93
where studentid=3;


select @@sql_safe_updates;
set sql_safe_updates=0;
delete from deptdetails
where deptid=106;
select distinct deptname from deptdetails;
select subjectname,marks from marks order by marks;
select subjectname,marks from marks order by marks desc;
alter table studentdetails add dept VARCHAR(50);
insert  studentdetails 
values("cse"),("ece"),("cse"),("aids"),("cse") as dept;










