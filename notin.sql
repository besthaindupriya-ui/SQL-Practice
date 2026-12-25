select * from students where id not in (2);
select * from students where name not in ('indu');
select * from students where id in (2);
select * from students where name in ('indu');
select * from students where marks in (select marks from students);
