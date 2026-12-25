use mydb;
select * from students;
select min(marks) as lowmarks from students;
select min(marks) as lowmarks,id from students group by id;
select min(marks) as lowmarks,id from students where marks>70 group by id;
select min(marks) as lowmarks,id from students where marks<70 group by id;