use practice_db;
select * from employee_table;
select EMP_name from employee_table;
insert into employee_table values(2,'Brendon',23,'cybersecurity');
insert into employee_table values(3,'Chris',23,'frontend');
insert into employee_table values(4,'David',26,'cloud engineering');
update employee_table set EMP_Name = 'Arnold' where EMP_ID = 1;
insert into employee_table values(5,'Edwards',20,'AI/ML');
insert into employee_table values(2,'Frank Castle',29,'cybersecurity');
select EMP_Name from employee_table where EMP_Dept = 'cybersecurity';
select EMP_Name from employee_table where EMP_age = 23;
select EMP_Name from employee_table ORDER BY EMP_age;



