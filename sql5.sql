create database company55;
use company55;
create table department(depid int primary key,depname varchar(100));
insert into department(depid,depname)values(10,'HR'),(20,'IT'),(30,'sales');
create table employee(eid int primary key,ename varchar(50),depid int);
insert into employee(eid,ename,depid)values(1,'ravi',10),(2,'shaym',20),(3,'sonu',null);
select e.ename,d.depname from employee e inner join department d on e.depid=d.depid;
select e.ename, d.depname from employee e left join department d on e.depid=d.depid;
select e.ename, d.depname from employee e right join department d on e.depid=d.depid;
