use mydb;
create table students(id int primary key,name varchar(20),marks int,percentage int);
insert into students values(1,'indu',97,95),(2,'ramesh',80,78),(3,'akshu',85,80),(4,'prakash',75,70),(5,'bhanu',95,90),(6,'nikki',70,65),(7,'anu',60,65);
select * from students;
select marks from students limit 3;
select * from students limit 4;
select * from students where marks>70 limit 4;