create database employee;
use employee;
create table departments(
department_id int,
department_name varchar(100)
);
create table location(
location_id int,
location varchar(30)
);
create table employees(
employee_id int,
employee_name varchar(100),
age int,
gender enum ('M','F'),
hire_date date,
designation varchar(100),
department int,
location_id int,
salary decimal(10, 2)
);
alter table employees
modify designation varchar(150);
alter table employees
rename column hire_date to date_of_joining;
alter table employees
add department_id int;
alter table employees
add email varchar(100);
alter table employees
drop column age;
truncate table employees;
drop table employees;
drop database if exists employees;
create database employees;
use employees;
create table departments(
department_id int primary key,
department_name varchar(100) not null
);
create table location(
location_id int,
location_name varchar(100) not null
);
create table employees(
employee_id int,
employee_name varchar(100),
age int,
gender enum ('M','F'),
hire_date date,
designation varchar(100),
department_id int,
location_id int,
salary decimal(10, 2)
);

