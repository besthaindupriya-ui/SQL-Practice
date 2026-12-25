select avg(marks) from students where marks>70;
select avg(marks) from students where marks<80;
select avg(name) from students where marks>70;
select avg(marks*2),name from students where marks>70 group by name;
select avg(marks*2)as doublemarks,name from students where marks>70 group by name;
select * from students where marks > (select avg(marks) from students);