create database da74;
use da74;
create table Department (Department_id int primary key auto_increment, 
department_name varchar(30) unique not null);

create table Employee (
emp_id int primary key auto_increment,
emp_name varchar(50) not null,
email_id varchar(50) unique,
age int check(age >= 18) ,
salary decimal(10,2) default 0,
Department_id int , foreign key(Department_id) references 
Department(Department_id));

-- DQl command: select
select * from Department;
select Department_id from Department;

-- ddl: alter command: add column, modify existing column, delete existing column
alter table Employee add phone_number varchar(10);
select * from Employee;
alter table Employee modify phone_number varchar(12);
alter table Employee drop column phone_number;




