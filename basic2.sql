use mydb;
create table child(id int primary key,name varchar(30),subject varchar(20),marks int);
insert into child values(1,'indu','maths',97),(2,'akshu','science',95),(3,'ramesh','arts',90),(4,'prakash','social',85),(5,'bhanu','english',90);
select * from child;
insert into child values(6,'nikki','hindi',84);
select name,marks>85 from child;
