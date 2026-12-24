use mydb;
create table car(id int,brand varchar(20),price int);
insert into car values(1,'renault',1000000),(2,'suziki',100000),(3,'GWagon',2000000),(3,'mahindra',800000),(4,'BMW',4000000),(5,'tata',500000),(6,'audi',2500000),(7,'hyundai',1500000),(8,'skoda',100000),(9,'porshe',3000000),(10,'lamborghini',4500000),(11,'ferrari',6000000);
select * from car;
select * from car where price > 1000000;