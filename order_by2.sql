use mydb;
create table indu(id int,food varchar(20),price int);
insert into indu values(1,'maggie',100),(2,'biryani',250),(3,'soup',150),(4,'chicken',200),(5,'ramen',250),(6,'noodles',80),(7,'paneer',150);
select * from indu;
select * from indu order by price;
select * from indu order by price desc;