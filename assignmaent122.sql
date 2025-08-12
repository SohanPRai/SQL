create table students(
  id integer,
  name text,
  age integer,
  course text);

insert into students(id,name,age,course) values(123,"Amith Sharma",20,"Computer Science");

select * from students where course="information Technology";

update students set course="mechanical" where id=3;

delete from students where name="Ravi Kumar";

