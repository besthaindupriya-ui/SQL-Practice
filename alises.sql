use mydb;
select * from students;
select id as StudentID from students;
select id as StudentId,name as StudentName, marks as StudentMarks  from students;
select id as StudentID , name+' '+marks+' '+percentage as Details from students;
select id as StudentID , concat(name,' ',marks,' ',percentage) as Details from students;