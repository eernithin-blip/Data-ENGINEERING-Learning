USE company_db;

#---task 01:

create table employee_table(
employee_id int primary key,
first_name varchar(30) not null,
last_name varchar(30) not null,
age int,
gender varchar(10),
email varchar(100) unique,
phone_number varchar(10),
department varchar(50) not null,
job_role varchar(70) not null,
salary decimal(10,2) not null,
bonus decimal(10,2) not null,
city varchar(50) not null,
joining_date date not null,
employment_status varchar(20) not null,
manager_id int
);

select * from employee_details;

describe employee_details;


#--TASK 02:

alter table employee_table
add column experience int;

alter table employee_table
add column address varchar(50);

alter table employee_table
modify column salary decimal(12,2);

alter table employee_table
rename column phone_number to
contact_number;

alter table employee_table
drop column address;

rename table employee_table
to employee_details;

select* from employee_details;

#--task 03: DML COMMANDS:

INSERT INTO employee_details 
(employee_id, first_name, last_name, age, gender,
email, contact_number, department, job_role,
salary, bonus, city, joining_date,
employment_status, manager_id,experience)values

(1, 'Arun', 'Kumar', 25, 'Male', 'arun@gmail.com',
'9876543210', 'IT', 'Software Developer', 55000, 5000,
'Chennai', '2023-01-15', 'Active',2, 10),

(2, 'Priya', 'Sharma', 27, 'Female', 'priya@gmail.com',
'9876543211', 'HR', 'HR Executive', 42000, 3000,
'Bangalore', '2022-05-10', 'Active', 4, 11),

(3, 'Karthik', 'Raja', 29, 'Male', 'karthik@gmail.com',
'9876543212', 'Finance', 'Financial Analyst', 60000, 6000,
'Chennai', '2021-03-20', 'Active', 5, 12),

(4, 'Anitha', 'Devi', 24, 'Female', 'anitha@gmail.com',
NULL, 'IT', 'Data Analyst', 48000, 2800,
'Hyderabad', '2023-06-12', 'Active', 2, 10),

(5, 'Rahul', 'Verma', 30, 'Male', 'rahul@gmail.com',
'9876543214', 'Marketing', 'Marketing Manager', 65000, 8000,
'Chennai', '2020-08-15', 'Active', 7, 13),

(6, 'Sneha', 'Reddy', 26, 'Female', 'sneha@gmail.com',
'9876543215', 'HR', 'Recruitment Manager', 58000, 5000,
'Bangalore', '2021-11-01', 'Active', 5, 11),

(7, 'Ajay', 'Kumar', 23, 'Male', 'ajay@gmail.com',
'9876543216', 'IT', 'Junior Developer', 35000, 1500,
'Chennai', '2024-01-10', 'Active', 1, 10),

(8, 'Divya', 'Lakshmi', 28, 'Female', 'divya@gmail.com',
'9876543217', 'Finance', 'Accountant', 39000, 2000,
'Coimbatore', '2022-09-05', 'Active', 4, 12),

(9, 'Vijay', 'Kumar', 32, 'Male', 'vijay@gmail.com',
'9876543218', 'Sales', 'Sales Manager', 70000, 10000,
'Chennai', '2019-04-15', 'Active', 8, 14),

(10, 'Manoj', 'Kumar', 35, 'Male', 'manoj@gmail.com',
'9876543219', 'IT', 'IT Manager', 85000, 12000,
'Bangalore', '2018-02-20', 'Active', 10, NULL),

(11, 'Meena', 'Raj', 34, 'Female', 'meena@gmail.com',
'9876543220', 'HR', 'HR Manager', 75000, 10000,
'Chennai', '2018-07-10', 'Active', 9, NULL),

(12, 'Suresh', 'Babu', 38, 'Male', 'suresh@gmail.com',
'9876543221', 'Finance', 'Finance Manager', 90000, 15000,
'Hyderabad', '2017-05-12', 'Active', 11, NULL),

(13, 'Akash', 'Singh', 26, 'Male', 'akash@gmail.com',
'9876543222', 'Marketing', 'Digital Marketer', 45000, 3000,
'Chennai', '2022-12-01', 'Active', 4, 5),

(14, 'Pooja', 'Mehta', 25, 'Female', 'pooja@gmail.com',
NULL, 'Sales', 'Sales Executive', 38000, 6500,
'Bangalore', '2023-02-15', 'Inactive', 2, 9),

(15, 'Ramesh', 'Nair', 29, 'Male', 'ramesh@gmail.com',
'9876543224', 'IT', 'Data Engineer', 68000, 7000,
'Coimbatore', '2020-10-10', 'Active', 6, 10),

(16, 'Aishwarya', 'Rao', 24, 'Female', 'aishwarya@gmail.com',
'9876543225', 'HR', 'HR Coordinator', 32000, 5000,
'Chennai', '2024-03-01', 'Active', 1, 11),

(17, 'Deepak', 'Shah', 31, 'Male', 'deepak@gmail.com',
'9876543226', 'Finance', 'Senior Accountant', 55000, 4000,
'Bangalore', '2020-06-15', 'Inactive', 6, 12),

(18, 'Anand', 'Mohan', 27, 'Male', 'anand@gmail.com',
'9876543227', 'IT', 'Business Analyst', 62000, 8000,
'Hyderabad', '2021-08-20', 'Active', 5, 10),

(19, 'Kavya', 'Iyer', 28, 'Female', 'kavya@gmail.com',
'9876543228', 'Marketing', 'Marketing Executive', 41000, 2500,
'Coimbatore', '2022-01-10', 'Active', 4, 5),

(20, 'Bala', 'Krishnan', 33, 'Male', 'bala@gmail.com',
'9876543229', 'Sales', 'Sales Executive', 43000, 3500,
'Chennai', '2021-09-12', 'Active', 5, 9),

(21, 'Amit', 'Patel', 26, 'Male', 'amit@gmail.com',
'9876543230', 'IT', 'Database Developer', 52000, 5000,
'Bangalore', '2023-04-05', 'Active', 3, 10),

(22, 'Lakshmi', 'Devi', 30, 'Female', 'lakshmi@gmail.com',
'9876543231', 'HR', 'HR Analyst', 47000, 3000,
'Hyderabad', '2020-11-15', 'Active', 6, 11),

(23, 'Gokul', 'Raj', 22, 'Male', 'gokul@gmail.com',
'9876543232', 'Finance', 'Junior Accountant', 29000, 9000,
'Chennai', '2024-07-01', 'Active', 1, 12),

(24, 'Aparna', 'Kaur', 29, 'Female', 'aparna@gmail.com',
'9876543233', 'Marketing', 'Marketing Manager', 72000, 9000,
'Bangalore', '2019-12-20', 'Inactive', 8, 5),

(25, 'Naveen', 'Kumar', 27, 'Male', 'naveen@gmail.com',
'9876543234', 'Sales', 'Sales Analyst', 49000, 4000,
'Hyderabad', '2022-04-18', 'Active', 4, 9);


select * from employee_details ;

#insert one employee:

INSERT INTO employee_details
(employee_id, first_name, last_name, age, gender,
email, contact_number, department, job_role, salary,
bonus, city, joining_date, employment_status, manager_id,experience)
VALUES
(26, 'Santhosh', 'Kumar', 28, 'Male',
'santhosh@gmail.com', '9876543235', 'IT',
'Cloud Engineer', 58000, 4000, 'Chennai',
'2024-05-15', 'Active', 10,2);

#Update the salary of a particular employee:

UPDATE employee_details
SET salary = 40000
WHERE employee_id = 7;

SET SQL_SAFE_UPDATES =0;

# Update the city of all employees belonging to a particular department.

UPDATE employee_details
SET CITY = 'CHENNAI'
WHERE DEPARTMENT = 'HR';

SET SQL_SAFE_UPDATES =1;

# Increase the bonus of employees working in the IT department.

UPDATE employee_DETAILS
SET bonus = bonus + 2000
WHERE department = 'IT';

# Change the employment status of a particular employee to Inactive.

UPDATE employee_DETAILS
SET employment_status = 'Inactive'
WHERE employee_id = 25;

# Delete an employee record using employee ID.

DELETE FROM employee_DETAILS
WHERE employee_id = 26;

#--task 04: DQL - SELECT & Filtering:

# 16. Display all employee records.

SELECT * FROM employee_details;

# 17. Display only first name, last name, department and salary.

SELECT first_name, last_name, department, salary
FROM employee_details;

# 18. Find employees whose salary is greater than 50,000.

SELECT *
FROM employee_details
WHERE salary > 50000;

# 19. Find employees whose salary is less than or equal to 40,000.

SELECT *
FROM employee_details
WHERE salary <= 40000;

# 20. Find employees who belong to the IT department.

SELECT *
FROM employee_details
WHERE department = 'IT';

# 21. Find employees who are from Chennai.

SELECT *
FROM employee_details
WHERE city = 'Chennai';

#22. Find employees whose age is between 22 and 30.

SELECT *
FROM employee_details
WHERE age between 22 and 30;

# 23. Find employees whose salary is between 30,000 and 60,000.

SELECT *
FROM employee_details
WHERE salary BETWEEN 30000 AND 60000;

# 24. Find employees who belong to either IT, HR or Finance departments.

SELECT *
FROM employee_details
WHERE department IN ('IT', 'HR', 'Finance');

# 25. Find employees whose employment status is not Active.

SELECT *
FROM employee_details
WHERE employment_status <> 'Active';

#--task 05: Operators and Conditions:

# 26. Find employees whose department is IT AND salary is greater than 50,000.

SELECT *
FROM employee_details
WHERE department = 'IT'
AND salary > 50000;

# 27. Find employees whose city is Chennai OR Bangalore.

SELECT *
FROM employee_details
WHERE city = 'Chennai'
OR city = 'Bangalore';

# 28. Find female employees whose salary is greater than 40,000.

SELECT *
FROM employee_details
WHERE gender = 'Female'
AND salary > 40000;

# 29. Find employees who are not from Chennai.

SELECT *
FROM employee_details
WHERE city <> 'Chennai';

# 30. Find employees whose age is greater than 25 AND salary is less than 60,000.

SELECT *
FROM employee_details
WHERE age > 25
AND salary < 60000;

#--task 06:  LIKE, NULL and NOT NULL:

# 31. Find employees whose first name starts with the letter A.

SELECT *
FROM  employee_details
WHERE first_name LIKE 'A%';

# 32. Find employees whose last name ends with a.

SELECT *
FROM employee_details
WHERE last_name LIKE '%a';

# 33. Find employees whose email contains gmail.

SELECT *
FROM employee_details
WHERE email LIKE '%gmail%';

# 34. Find employees whose job role contains the word Manager.

SELECT *
FROM employee_details
WHERE job_role LIKE '%Manager%';

# 35. Find employees whose bonus is NULL.

SELECT *
FROM employee_details
WHERE bonus IS NULL;

# 36. Find employees whose bonus is NOT NULL.

SELECT *
FROM employee_details
WHERE bonus IS NOT NULL;

# 37. Find employees whose phone number is missing.

SELECT *
FROM employee_details
WHERE contact_number IS NULL;

# 38. Find employees whose manager ID is available.

SELECT *
FROM employee_details
WHERE manager_id IS NOT NULL;

#--Task 7: ORDER BY, GROUP BY, LIMIT and OFFSET

# 39. Display employees in ascending order of salary.

SELECT *
FROM employee_details
ORDER BY salary;

# 40. Display employees in descending order of salary.

SELECT *
FROM employee_details
ORDER BY salary DESC;

# 41. Display employees alphabetically by first name.

SELECT *
FROM  employee_details
ORDER BY first_name;

# 42. Display the top 5 highest-paid employees.

SELECT *
FROM employee_details
ORDER BY salary DESC
LIMIT 5;

# 43. Display the 5 lowest-paid employees.

SELECT *
FROM employee_details
ORDER BY salary
LIMIT 5;

# 44. Display the first 10 employee records.

SELECT *
FROM employee_details
LIMIT 10;

# 45. Display 5 employee records after skipping the first 10 records using LIMIT and OFFSET.

SELECT *
FROM employee_details
LIMIT 5 OFFSET 10;

# 46. Find the total number of employees in each department.

SELECT department,
COUNT(*) AS total_employees
FROM employee_details
GROUP BY department;

# 47. Find the average salary of each department.

SELECT department,
AVG(salary) AS average_salary
FROM employee_details
GROUP BY department;

# 48. Find the maximum salary in each department.

SELECT department,
MAX(salary) AS maximum_salary
FROM employee_details
GROUP BY department;

# 49. Find the minimum salary in each department.

SELECT department,
MIN(salary) AS minimum_salary
FROM employee_details
GROUP BY department;

# 50. Find the total salary paid by each department.

SELECT department,
SUM(salary) AS total_salary
FROM employee_details
GROUP BY department;

--# Task 8: Challenge Questions:

# 51. Find the top 3 highest-paid employees from Chennai.

SELECT *
FROM employee_details
WHERE city = 'Chennai'
ORDER BY salary DESC
LIMIT 3;

# 52. Find all active employees whose salary is between 40,000 and 70,000.

SELECT *
FROM employee_details
WHERE employment_status = 'Active'
AND salary BETWEEN 40000 AND 70000;

# 53. Find female employees from IT or HR departments, ordered by salary descending.

SELECT *
FROM employee_details
WHERE gender = 'Female'
AND department IN ('IT', 'HR')
ORDER BY salary DESC;

# 54. Find employees whose bonus is NULL and salary is greater than 50,000.

SELECT *
FROM employee_details
WHERE bonus IS NULL
AND salary > 50000;

# 55. Display the number of employees in each city, ordered by employee count descending.

SELECT city,
COUNT(*) AS total_employees
FROM employee_details
GROUP BY city
ORDER BY total_employees DESC;

# 56. Find the average salary of male and female employees separately.

SELECT gender,
AVG(salary) AS average_salary
FROM employee_details
GROUP BY gender;

# 57. Display the top 5 employees based on salary, excluding inactive employees.

SELECT *
FROM employee_details
WHERE employment_status <> 'Inactive'
ORDER BY salary DESC
LIMIT 5;

# 58. Find departments having more than 3 employees using GROUP BY.

SELECT department,
COUNT(*) AS total_employees_dep
FROM employee_details
GROUP BY department
HAVING COUNT(*) > 3;















































































































