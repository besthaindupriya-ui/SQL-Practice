use mydb;
select * from students;
select max(marks) as Highmarks from students;
select max(marks) as Highmarks,id from students group by id;
select max(marks) as Highmarks,id from students where marks>70 group by id;
select max(marks) as Highmarks,id from students where marks<70 group by id;
select max(marks) as Highmarks from students where marks<70;
select max(marks) as Highmarks from students where marks>70;