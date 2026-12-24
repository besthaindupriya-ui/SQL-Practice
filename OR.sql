use mydb;
create table ramesh(country varchar(20),code int,language varchar(10));
insert into ramesh values('india',104,'Hindi'),('usa',203,'English'),('China',404,'chinese'),('japan',507,'Japanese'),('korea',365,'korean'),('france',789,'french');
select * from ramesh;
select * from ramesh where country = 'india' or country = 'china';
select * from ramesh where country = 'korea' or language='hindi';
select * from ramesh where country = 'africa' or language='telugu';