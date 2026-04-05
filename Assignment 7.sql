create database Employees;
use employees;

CREATE TABLE Employees (
    emp_id INT,
    emp_name VARCHAR(50),
    salary INT
);

select * from employees;

insert into employees(emp_id,emp_name,salary) values (1,'Hari',70000)
insert into employees(emp_id,emp_name,salary) values (2,'JIIVA',50000)
insert into employees(emp_id,emp_name,salary) values (2,'Virat',45000);

SELECT 
    emp_id,
    emp_name,
    salary,
    RANK() OVER (ORDER BY salary DESC) AS Salary_Rank
FROM Employees;

SELECT 
    emp_id,
    emp_name,
    salary,
    MAX(salary) OVER () AS Max_Salary;
    
    MIN(salary) OVER () AS Min_Salary
FROM Employees;

SELECT 
    emp_id,
    emp_name,
    salary,
   avg(salary) OVER () AS Max_Salary
FROM Employees;

                                                       