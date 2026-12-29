create database chandu;
use chandu;
create table person( person_id int primary key,
name varchar(12));
create table passport(id int,
pass_num varchar(100),person_id int unique,
foreign key (person_id) references 
person(person_id));
insert into person values(1,'chandu'),
(2,'sreenu');
insert into passport values(101,'ind68',1),
(102,'aus45',2);
select * from passport;
