use mydb;
create table bhanu(id int,name varchar(20),salary int,jabrole varchar(20));
insert into bhanu values(1,'indu',100000,'HR'),(2,'akshu',90000,'MD'),(3,'bhanu',95000,'Manager'),(4,'ram',200000,'PM'),(5,'anu',50000,'DM');
select * from bhanu;
select * from bhanu where id=3 and salary > 90000;
select * from bhanu where id=3 and salary < 90000;
select * from bhanu where id=4 or id=1;
select * from bhanu where (id=3) and (id = 1 or name='ram');