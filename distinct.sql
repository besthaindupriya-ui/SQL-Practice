use mydb;
create table child1(id int primary key,name varchar(30),subject varchar(20),marks int);
insert into child1 values(1,'indu','maths',97),(2,'akshu','science',95),(3,'ramesh','arts',90),(4,'prakash','social',85),(5,'bhanu','english',90);
select * from child1;
insert into child1 values(6,'nikki','hindi',84),(7,'akhila','maths',97);
select distinct marks from child1;
select distinct subject from child1;