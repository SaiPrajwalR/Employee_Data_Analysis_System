create database employee_db;

use employee_db;

create table employees (
emp_id int auto_increment primary key,
name varchar(50),
gender varchar(20),
department varchar(30),
designation varchar(30),
salary decimal(10,2),
experience int,
city varchar(30),
joining_date date 
);

insert into employees(name, gender, department, designation, salary, experience, city, joining_date) values
("Aarav Sharma","Male","IT","Software Engineer",65000,3,"Bangalore","2024-01-15"),
("Priya Reddy","Female","HR","HR Executive",48000,2,"Hyderabad","2023-06-20"),
("Rahul Verma","Male","Finance","Accountant",55000,6,"Mumbai","2021-03-10"),
("Sneha Iyer","Female","IT","Senior Developer",85000,8,"Bangalore","2020-11-05"),
("Karan Mehta","Male","Sales","Sales Executive",45000,4,"Delhi","2022-08-18"),
("Anjali Nair","Female","Marketing","Marketing Executive",52000,5,"Chennai","2023-09-12"),
("Vikram Singh","Male","IT","System Analyst",72000,7,"Bangalore","2019-07-01"),
("Pooja Patel","Female","Finance","Finance Analyst",60000,5,"Ahmedabad","2022-01-14"),
("Rohan Das","Male","Sales","Sales Manager",90000,10,"Kolkata","2018-05-25"),
("Neha Kapoor","Female","HR","HR Manager",78000,9,"Bangalore","2017-12-11"),
("Aditya Rao","Male","IT","Database Administrator",80000,6,"Pune","2021-10-30"),
("Meera Joshi","Female","Marketing","Content Strategist",50000,3,"Mumbai","2024-02-05"),
("Suresh Kumar","Male","Operations","Operations Executive",47000,2,"Bangalore","2025-01-20"),
("Kavya Shetty","Female","IT","UI/UX Designer",62000,4,"Bangalore","2023-04-28"),
("Arjun N","Male","Finance","Senior Accountant",75000,8,"Chennai","2019-09-09"),
("Divya Menon","Female","IT","Software Engineer",68000,4,"Bangalore","2024-06-17"),
("Nikhil Jain","Male","Sales","Business Development Executive",58000,6,"Delhi","2020-02-22"),
("Aisha Khan","Female","Marketing","Digital Marketing Analyst",61000,5,"Hyderabad","2023-11-01"),
("Harish Gowda","Male","Operations","Operations Manager",83000,9,"Bangalore","2018-10-15"),
("Shreya Bose","Female","IT","QA Engineer",59000,3,"Kolkata","2025-03-12"),
("Manoj Bhat","Male","IT","DevOps Engineer",95000,11,"Bangalore","2016-07-18"),
("Ritika Gupta","Female","HR","Recruiter",46000,2,"Pune","2024-08-25"),
("Deepak Yadav","Male","Finance","Financial Analyst",67000,7,"Delhi","2022-12-05"),
("Lavanya S","Female","Marketing","Brand Manager",82000,8,"Chennai","2021-06-30"),
("Kishore R","Male","IT","Technical Lead",105000,12,"Bangalore","2015-04-10");

select * from employees;

select * from employees where salary > 50000;

select * from employees where city = "Bangalore";

select * from employees where experience > 5;

select max(salary) as max_salary,
min(salary) as min_salary,
avg(salary) as avg_salary from employees;

select department,avg(salary) as avg_salary from employees group by department;

select department,count(*) as employee_count from employees group by department;

select * from employees order by salary desc limit 5;

select * from employees where joining_date > "2023-12-31";

select department,count(*) as total_employees from employees group by department having count(*) > 5;


