use mydb;
create table salary(id int primary key,name varchar(30),salary int);
insert into salary values(1001,'indu',90000),(1002,'ramesh',85000),(1003,'esha',80000),(1004,'akshu',75000),(1005,'prakash',70000),(1006,'nikki',65000);
select * from salary;
select * from salary where salary > 80000;
select * from salary where salary < 80000;
select * from salary where name='indu';
select * from salary where salary != 80000;