select sum(marks) from students where marks>70;
select sum(marks) from students where marks<80;
select sum(name) from students where marks>70;
select sum(marks*2),name from students where marks>70 group by name;
select sum(marks*2)as doublemarks,name from students where marks>70 group by name;