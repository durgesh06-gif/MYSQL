Create Database school_info;
show databases;
use school_info;
show tables;
DROP database school_info;

create database company_info;
use company_info;
create table employee(
id int,
Name varchar(100),
Department varchar(100),
Salary int,
Gender varchar(20),
Age int,
City varchar(100)
);
show tables;
desc employee;
use company_info;
desc employee;
insert into employee (id,Name,Salary,Gender,City) 
values (1001,"hulk",3000,'male','mumbai');
insert into employee 
values (1002,"loki",'thron',4000,'male',2000,'mumbai');
select * from employee;
use company_info;
truncate table employee;

create table student(
 id int primary key,
 name varchar(50)not null,
 email varchar(50) not null unique,
 age int check (age>=18),
 classDiv varbinary(20) default "C"
);
drop table student;
desc student;

insert into student value(101,"nisha","abx@gmail.com",18,"A");
insert into student(id,name,email,age,classDiv) value(102,"anisha","aby@gmail.com",19,"");
insert into student(id,name,email,age) value(103,"anisha","abz@gmail.com",20);
select * from student;

create database e_commerce;
use e_commerce;
create table product(
id  int primary key,
name varchar(50),
category_id int,
foreign key(category_id) REFERENCES category(id)
);

create table category (
id int primary key,
name varchar(50) 
);

insert into product value(101,"laptop",1);
insert into category value(1,"electronic");

select * from product;
select * from category;


create table user(
id char(5) primary key,
name varchar(50) not null
);

create table orders(
id int primary key,
created date not null,
user_id char(4),
foreign key(user_id) REFERENCES user(id)
);

desc orders;

create table ordersitems(
orderid int,
productid int,
foreign key (orderid) references orders(id),
foreign key (productid) references product(id)
);
drop table product;
truncate table product;
desc ordersitems;
desc product;

alter table product add column price int;
alter table product drop column price ;
alter table product add column price int after name;
alter table product add column colnum int first ;
alter table product modify column price varchar(20);
alter table product add foreign key product(category_id) references cstegory(id);

create table book(
id int,
name varchar(50) 
);

alter table book add primary key book(id);
desc book;
desc user;
alter table book drop primary key;
alter table book modify name varchar(50) not null;
alter table book modify name varchar(50);
alter table user add column email varchar(50);
alter table user add unique(email);
alter table user drop index email;