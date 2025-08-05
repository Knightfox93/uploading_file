create table employee
(
emp_id int identity,
emp_name varchar(20),
emp_gender varchar(6),
emp_address varchar(20)
)

select * from employee;

insert into employee
values('Annu','Male','Dombivali')

update employee set emp_gender='Female' where emp_id=1

update employee set emp_gender= Case when emp_gender='Female' then 'Male'
when emp_gender='Male' then 'Female'
else emp_gender end ;