CREATE DATABASE  company_db_tp;

USE company_db_tp;

CREATE TABLE department (
 department_id INT PRIMARY KEY,
 department_name VARCHAR(50) NOT NULL
);

INSERT INTO department VALUES (1,'IT'), (2,'HR'), (3,'Finance'), (4,'Marketing'), (5,'Sales'), (6,'Operations'), (7,'Customer Support'), (8,'Research');

CREATE TABLE employee (
 emp_id INT PRIMARY KEY,
 emp_name VARCHAR(100) NOT NULL,
 department_id INT,
 job_role VARCHAR(60),
 salary DECIMAL(10,2),
 city VARCHAR(50),
 gender VARCHAR(10),
 joining_date DATE,
 manager_id INT,
 employment_status VARCHAR(20)
);

INSERT INTO employee
(emp_id,emp_name,department_id,job_role,salary,city,gender,joining_date,manager_id,employment_status)
VALUES

(1001,'Arun Iyer',1,'IT Manager',80000,'Coimbatore','Male','2020-01-13',NULL,'Active'),
(1002,'Priya Nair',2,'HR Manager',50000,'Pune','Female','2019-05-19',NULL,'Active'),
(1003,'Karthik Menon',3,'Finance Manager',100000,'Hyderabad','Male','2025-06-02',NULL,'Active'),
(1004,'Divya Rajan',4,'Marketing Manager',70000,'Chennai','Female','2023-01-13',NULL,'Active'),
(1005,'Rahul Patel',5,'Sales Manager',40000,'Coimbatore','Male','2021-10-02',NULL,'Active'),
(1006,'Sneha Rao',6,'Operations Manager',90000,'Pune','Female','2020-09-07',NULL,'Active'),
(1007,'Vijay Sharma',7,'Support Team Lead',60000,'Hyderabad','Male','2020-03-21',NULL,'Active'),
(1008,'Meena Reddy',8,'Research Manager',30000,'Chennai','Female','2023-06-29',NULL,'Active'),
(1009,'Suresh Das',1,'QA Tester',40000,'Coimbatore','Male','2025-01-17',1001,'Active'),
(1010,'Anitha Kumar',2,'HR Executive',90000,'Pune','Female','2023-07-17',1002,'Active'),
(1011,'Manoj Iyer',3,'Accountant',60000,'Hyderabad','Male','2020-01-20',1003,'Active'),
(1012,'Pooja Nair',4,'Marketing Executive',30000,'Chennai','Female','2023-05-20',1004,'Active'),
(1013,'Ravi Menon',5,'Sales Executive',80000,'Coimbatore','Male','2021-04-25',1005,'Inactive'),
(1014,'Lakshmi Rajan',6,'Operations Executive',50000,'Pune','Female','2023-02-21',1006,'Active'),
(1015,'Ajay Patel',7,'Technical Support',100000,'Hyderabad','Male','2020-12-19',1007,'Active'),
(1016,'Swetha Rao',8,'Research Analyst',70000,'Chennai','Female','2020-03-14',1008,'Active'),
(1017,'Dinesh Sharma',1,'Senior Developer',60000,'Coimbatore','Male','2020-11-05',1001,'Active'),
(1018,'Naveen Reddy',2,'HR Executive',50000,'Pune','Female','2025-10-04',1002,'Active'),
(1019,'Aishwarya Das',3,'Accountant',100000,'Hyderabad','Male','2019-04-29',1003,'Active'),
(1020,'Gokul Kumar',4,'Marketing Executive',70000,'Chennai','Female','2021-08-21',1004,'Active'),
(1021,'Keerthi Iyer',5,'Sales Executive',40000,'Coimbatore','Male','2023-11-09',1005,'Active'),
(1022,'Mohan Nair',6,'Operations Executive',90000,'Pune','Female','2025-07-27',1006,'Active'),
(1023,'Harini Menon',7,'Technical Support',75000,'Hyderabad','Male','2026-07-20',1007,'Active'),
(1024,'Sanjay Rajan',8,'Research Analyst',30000,'Chennai','Female','2019-12-16',1008,'Active'),
(1025,'Deepa Patel',1,'Developer',40000,'Coimbatore','Male','2020-08-18',1001,'Active'),
(1026,'Vikram Rao',2,'HR Executive',90000,'Pune','Female','2019-11-24',1002,'Inactive'),
(1027,'Nithya Sharma',3,'Accountant',60000,'Hyderabad','Male','2020-08-30',1003,'Active'),
(1028,'Ramesh Reddy',4,'Marketing Executive',30000,'Chennai','Female','2020-03-31',1004,'Active'),
(1029,'Kavya Das',5,'Sales Executive',80000,'Coimbatore','Male','2026-03-29',NULL,'Active'),
(1030,'Prakash Kumar',6,'Operations Executive',50000,'Pune','Female','2022-02-06',1006,'Active'),
(1031,'Shruthi Iyer',7,'Technical Support',100000,'Hyderabad','Male','2024-06-15',1007,'Active'),
(1032,'Bala Nair',8,'Research Analyst',70000,'Chennai','Female','2023-09-11',1008,'Active'),
(1033,'Monika Menon',1,'Data Engineer',80000,'Coimbatore','Male','2020-04-06',1001,'Active'),
(1034,'Ganesh Rajan',2,'HR Executive',60000,'Pune','Female','2025-08-07',1002,'Active'),
(1035,'Ramya Patel',3,'Accountant',100000,'Hyderabad','Male','2026-06-24',1003,'Active'),
(1036,'Surya Rao',4,'Marketing Executive',70000,'Chennai','Female','2023-07-16',1004,'Active'),
(1037,'Preethi Sharma',5,'Sales Executive',40000,'Coimbatore','Male','2020-06-04',1005,'Active'),
(1038,'Sathish Reddy',6,'Operations Executive',90000,'Pune','Female','2026-01-12',1006,'Active'),
(1039,'Janani Das',7,'Technical Support',60000,'Hyderabad','Male','2021-05-09',1007,'Inactive'),
(1040,'Lokesh Kumar',8,'Research Analyst',30000,'Chennai','Female','2020-12-21',1008,'Active'),
(1041,'Arun Iyer',1,'Automation Tester',40000,'Coimbatore','Male','2018-01-28',1001,'Active'),
(1042,'Priya Nair',2,'HR Executive',90000,'Pune','Female','2021-11-04',1002,'Active'),
(1043,'Karthik Menon',3,'Accountant',60000,'Hyderabad','Male','2022-07-19',1003,'Active'),
(1044,'Divya Rajan',4,'Marketing Executive',30000,'Chennai','Female','2020-06-21',1004,'Active'),
(1045,'Rahul Patel',5,'Sales Executive',80000,'Coimbatore','Male','2026-08-28',1005,'Active'),
(1046,'Sneha Rao',6,'Operations Executive',75000,'Pune','Female','2026-02-26',1006,'Active'),
(1047,'Vijay Sharma',7,'Technical Support',100000,'Hyderabad','Male','2022-07-21',1007,'Active'),
(1048,'Meena Reddy',8,'Research Analyst',70000,'Chennai','Female','2024-01-13',1008,'Active'),
(1049,'Suresh Das',1,'QA Tester',80000,'Coimbatore','Male','2021-11-17',1001,'Active'),
(1050,'Anitha Kumar',2,'HR Executive',50000,'Pune','Female','2024-08-27',1002,'Active'),
(1051,'Manoj Iyer',3,'Accountant',60000,'Hyderabad','Male','2024-06-05',1003,'Active'),
(1052,'Pooja Nair',4,'Marketing Executive',70000,'Chennai','Female','2023-11-28',1004,'Inactive'),
(1053,'Ravi Menon',5,'Sales Executive',40000,'Coimbatore','Male','2021-01-19',1005,'Active'),
(1054,'Lakshmi Rajan',6,'Operations Executive',90000,'Pune','Female','2021-01-09',1006,'Active'),
(1055,'Ajay Patel',7,'Technical Support',60000,'Hyderabad','Male','2024-09-23',1007,'Active'),
(1056,'Swetha Rao',8,'Research Analyst',30000,'Chennai','Female','2025-12-12',1008,'Active'),
(1057,'Dinesh Sharma',1,'Senior Developer',40000,'Coimbatore','Male','2021-05-26',1001,'Active'),
(1058,'Naveen Reddy',2,'HR Executive',90000,'Pune','Female','2024-03-10',NULL,'Active'),
(1059,'Aishwarya Das',3,'Accountant',60000,'Hyderabad','Male','2019-04-16',1003,'Active'),
(1060,'Gokul Kumar',4,'Marketing Executive',30000,'Chennai','Female','2021-02-26',1004,'Active'),
(1061,'Keerthi Iyer',5,'Sales Executive',80000,'Coimbatore','Male','2023-05-10',1005,'Active'),
(1062,'Mohan Nair',6,'Operations Executive',50000,'Pune','Female','2024-05-15',1006,'Active'),
(1063,'Harini Menon',7,'Technical Support',100000,'Hyderabad','Male','2023-08-14',1007,'Active'),
(1064,'Sanjay Rajan',8,'Research Analyst',70000,'Chennai','Female','2019-08-18',1008,'Active'),
(1065,'Deepa Patel',1,'Developer',80000,'Coimbatore','Male','2023-07-25',1001,'Inactive'),
(1066,'Vikram Rao',2,'HR Executive',50000,'Pune','Female','2025-09-02',1002,'Active'),
(1067,'Nithya Sharma',3,'Accountant',100000,'Hyderabad','Male','2025-01-29',1003,'Active'),
(1068,'Ramesh Reddy',4,'Marketing Executive',60000,'Chennai','Female','2019-10-19',1004,'Active'),
(1069,'Kavya Das',5,'Sales Executive',75000,'Coimbatore','Male','2020-02-17',1005,'Active'),
(1070,'Prakash Kumar',6,'Operations Executive',90000,'Pune','Female','2020-04-27',1006,'Active'),
(1071,'Shruthi Iyer',7,'Technical Support',60000,'Hyderabad','Male','2025-04-05',1007,'Active'),
(1072,'Bala Nair',8,'Research Analyst',30000,'Chennai','Female','2025-09-11',1008,'Active'),
(1073,'Monika Menon',1,'Data Engineer',40000,'Coimbatore','Male','2022-11-25',1001,'Active'),
(1074,'Ganesh Rajan',2,'HR Executive',90000,'Pune','Female','2019-06-23',1002,'Active'),
(1075,'Ramya Patel',3,'Accountant',60000,'Hyderabad','Male','2022-07-26',1003,'Active'),
(1076,'Surya Rao',4,'Marketing Executive',30000,'Chennai','Female','2023-10-05',1004,'Active'),
(1077,'Preethi Sharma',5,'Sales Executive',80000,'Coimbatore','Male','2023-05-22',1005,'Active'),
(1078,'Sathish Reddy',6,'Operations Executive',50000,'Pune','Female','2024-06-08',1006,'Inactive'),
(1079,'Janani Das',7,'Technical Support',100000,'Hyderabad','Male','2019-02-19',1007,'Active'),
(1080,'Lokesh Kumar',8,'Research Analyst',70000,'Chennai','Female','2025-11-26',1008,'Active'),
(1081,'Arun Iyer',1,'Automation Tester',80000,'Coimbatore','Male','2020-04-04',1001,'Active'),
(1082,'Priya Nair',2,'HR Executive',50000,'Pune','Female','2024-08-07',1002,'Active'),
(1083,'Karthik Menon',3,'Accountant',100000,'Hyderabad','Male','2020-11-28',1003,'Active'),
(1084,'Divya Rajan',4,'Marketing Executive',70000,'Chennai','Female','2023-12-29',1004,'Active'),
(1085,'Rahul Patel',5,'Sales Executive',60000,'Coimbatore','Male','2021-10-23',1005,'Active'),
(1086,'Sneha Rao',6,'Operations Executive',90000,'Pune','Female','2025-05-16',1006,'Active'),
(1087,'Vijay Sharma',7,'Technical Support',60000,'Hyderabad','Male','2024-02-10',NULL,'Active'),
(1088,'Meena Reddy',8,'Research Analyst',30000,'Chennai','Female','2023-04-07',1008,'Active'),
(1089,'Suresh Das',1,'QA Tester',40000,'Coimbatore','Male','2018-12-30',1001,'Active'),
(1090,'Anitha Kumar',2,'HR Executive',90000,'Pune','Female','2023-07-07',1002,'Active'),
(1091,'Manoj Iyer',3,'Accountant',60000,'Hyderabad','Male','2019-08-29',1003,'Inactive'),
(1092,'Pooja Nair',4,'Marketing Executive',75000,'Chennai','Female','2023-05-11',1004,'Active'),
(1093,'Ravi Menon',5,'Sales Executive',80000,'Coimbatore','Male','2019-09-16',1005,'Active'),
(1094,'Lakshmi Rajan',6,'Operations Executive',50000,'Pune','Female','2023-06-28',1006,'Active'),
(1095,'Ajay Patel',7,'Technical Support',100000,'Hyderabad','Male','2018-11-19',1007,'Active'),
(1096,'Swetha Rao',8,'Research Analyst',70000,'Chennai','Female','2020-10-19',1008,'Active'),
(1097,'Dinesh Sharma',1,'Senior Developer',80000,'Coimbatore','Male','2025-04-09',1001,'Active'),
(1098,'Naveen Reddy',2,'HR Executive',50000,'Pune','Female','2019-01-15',1002,'Active'),
(1099,'Aishwarya Das',3,'Accountant',100000,'Hyderabad','Male','2024-02-05',1003,'Active'),
(1100,'Gokul Kumar',4,'Marketing Executive',70000,'Chennai','Female','2021-12-14',1004,'Active'),
(1101,'Keerthi Iyer',5,'Sales Executive',40000,'Coimbatore','Male','2020-04-15',1005,'Active'),
(1102,'Mohan Nair',6,'Operations Executive',60000,'Pune','Female','2025-01-23',1006,'Active'),
(1103,'Harini Menon',7,'Technical Support',60000,'Hyderabad','Male','2022-05-31',1007,'Active'),
(1104,'Sanjay Rajan',8,'Research Analyst',30000,'Chennai','Female','2024-06-28',1008,'Inactive'),
(1105,'Deepa Patel',1,'Developer',40000,'Coimbatore','Male','2023-12-22',1001,'Active'),
(1106,'Vikram Rao',2,'HR Executive',90000,'Pune','Female','2025-08-23',1002,'Active'),
(1107,'Nithya Sharma',3,'Accountant',60000,'Hyderabad','Male','2026-07-03',1003,'Active'),
(1108,'Ramesh Reddy',4,'Marketing Executive',30000,'Chennai','Female','2023-11-28',1004,'Active'),
(1109,'Kavya Das',5,'Sales Executive',80000,'Coimbatore','Male','2018-01-26',1005,'Active'),
(1110,'Prakash Kumar',6,'Operations Executive',50000,'Pune','Female','2019-06-29',1006,'Active'),
(1111,'Shruthi Iyer',7,'Technical Support',100000,'Hyderabad','Male','2026-09-02',1007,'Active'),
(1112,'Bala Nair',8,'Research Analyst',70000,'Chennai','Female','2025-09-24',1008,'Active'),
(1113,'Monika Menon',1,'Data Engineer',80000,'Coimbatore','Male','2018-12-24',1001,'Active'),
(1114,'Ganesh Rajan',2,'HR Executive',50000,'Pune','Female','2023-05-14',1002,'Active'),
(1115,'Ramya Patel',3,'Accountant',75000,'Hyderabad','Male','2022-06-28',1003,'Active'),
(1116,'Surya Rao',4,'Marketing Executive',70000,'Chennai','Female','2022-07-16',NULL,'Active'),
(1117,'Preethi Sharma',5,'Sales Executive',40000,'Coimbatore','Male','2020-01-13',1005,'Inactive'),
(1118,'Sathish Reddy',6,'Operations Executive',90000,'Pune','Female','2022-04-28',1006,'Active'),
(1119,'Janani Das',7,'Technical Support',60000,'Hyderabad','Male','2022-09-01',1007,'Active'),
(1120,'Lokesh Kumar',8,'Research Analyst',30000,'Chennai','Female','2019-06-14',1008,'Active'),
(1121,'Arun Iyer',1,'Automation Tester',40000,'Coimbatore','Male','2021-01-14',1001,'Active'),
(1122,'Priya Nair',2,'HR Executive',90000,'Pune','Female','2025-12-07',1002,'Active'),
(1123,'Karthik Menon',3,'Accountant',60000,'Hyderabad','Male','2022-06-14',1003,'Active'),
(1124,'Divya Rajan',4,'Marketing Executive',30000,'Chennai','Female','2025-08-17',1004,'Active'),
(1125,'Rahul Patel',5,'Sales Executive',80000,'Coimbatore','Male','2025-11-14',1005,'Active'),
(1126,'Sneha Rao',6,'Operations Executive',50000,'Pune','Female','2022-01-17',1006,'Active'),
(1127,'Vijay Sharma',7,'Technical Support',100000,'Hyderabad','Male','2019-08-11',1007,'Active'),
(1128,'Meena Reddy',8,'Research Analyst',70000,'Chennai','Female','2021-10-06',1008,'Active'),
(1129,'Suresh Das',1,'QA Tester',80000,'Coimbatore','Male','2021-10-18',1001,'Active'),
(1130,'Anitha Kumar',2,'HR Executive',50000,'Pune','Female','2026-03-11',1002,'Inactive'),
(1131,'Manoj Iyer',3,'Accountant',100000,'Hyderabad','Male','2024-11-08',1003,'Active'),
(1132,'Pooja Nair',4,'Marketing Executive',70000,'Chennai','Female','2021-05-19',1004,'Active'),
(1133,'Ravi Menon',5,'Sales Executive',40000,'Coimbatore','Male','2019-06-01',1005,'Active'),
(1134,'Lakshmi Rajan',6,'Operations Executive',90000,'Pune','Female','2022-11-13',1006,'Active'),
(1135,'Ajay Patel',7,'Technical Support',60000,'Hyderabad','Male','2025-11-02',1007,'Active'),
(1136,'Swetha Rao',8,'Research Analyst',60000,'Chennai','Female','2024-01-26',1008,'Active'),
(1137,'Dinesh Sharma',1,'Senior Developer',40000,'Coimbatore','Male','2018-03-16',1001,'Active'),
(1138,'Naveen Reddy',2,'HR Executive',75000,'Pune','Female','2024-05-29',1002,'Active'),
(1139,'Aishwarya Das',3,'Accountant',60000,'Hyderabad','Male','2022-10-02',1003,'Active'),
(1140,'Gokul Kumar',4,'Marketing Executive',30000,'Chennai','Female','2019-08-22',1004,'Active'),
(1141,'Keerthi Iyer',5,'Sales Executive',80000,'Coimbatore','Male','2026-08-14',1005,'Active'),
(1142,'Mohan Nair',6,'Operations Executive',50000,'Pune','Female','2019-10-29',1006,'Active'),
(1143,'Harini Menon',7,'Technical Support',100000,'Hyderabad','Male','2024-11-25',1007,'Inactive'),
(1144,'Sanjay Rajan',8,'Research Analyst',70000,'Chennai','Female','2026-04-14',1008,'Active'),
(1145,'Deepa Patel',1,'Developer',80000,'Coimbatore','Male','2025-04-25',NULL,'Active'),
(1146,'Vikram Rao',2,'HR Executive',50000,'Pune','Female','2022-10-13',1002,'Active'),
(1147,'Nithya Sharma',3,'Accountant',100000,'Hyderabad','Male','2018-01-24',1003,'Active'),
(1148,'Ramesh Reddy',4,'Marketing Executive',70000,'Chennai','Female','2023-10-09',1004,'Active'),
(1149,'Kavya Das',5,'Sales Executive',40000,'Coimbatore','Male','2024-03-28',1005,'Active'),
(1150,'Prakash Kumar',6,'Operations Executive',90000,'Pune','Female','2024-04-07',1006,'Active'),
(1151,'Shruthi Iyer',7,'Technical Support',60000,'Hyderabad','Male','2023-02-23',1007,'Active'),
(1152,'Bala Nair',8,'Research Analyst',30000,'Chennai','Female','2024-02-25',1008,'Active'),
(1153,'Monika Menon',1,'Data Engineer',60000,'Coimbatore','Male','2019-02-19',1001,'Active'),
(1154,'Ganesh Rajan',2,'HR Executive',90000,'Pune','Female','2018-02-05',1002,'Active'),
(1155,'Ramya Patel',3,'Accountant',60000,'Hyderabad','Male','2026-08-15',1003,'Active'),
(1156,'Surya Rao',4,'Marketing Executive',30000,'Chennai','Female','2024-10-22',1004,'Inactive'),
(1157,'Preethi Sharma',5,'Sales Executive',80000,'Coimbatore','Male','2026-08-22',1005,'Active'),
(1158,'Sathish Reddy',6,'Operations Executive',50000,'Pune','Female','2020-11-20',1006,'Active'),
(1159,'Janani Das',7,'Technical Support',100000,'Hyderabad','Male','2022-09-25',1007,'Active'),
(1160,'Lokesh Kumar',8,'Research Analyst',70000,'Chennai','Female','2026-05-01',1008,'Active'),
(1161,'Arun Iyer',1,'Automation Tester',75000,'Coimbatore','Male','2022-07-13',1001,'Active'),
(1162,'Priya Nair',2,'HR Executive',50000,'Pune','Female','2023-05-19',1002,'Active'),
(1163,'Karthik Menon',3,'Accountant',100000,'Hyderabad','Male','2024-11-05',1003,'Active'),
(1164,'Divya Rajan',4,'Marketing Executive',70000,'Chennai','Female','2024-04-06',1004,'Active'),
(1165,'Rahul Patel',5,'Sales Executive',40000,'Coimbatore','Male','2023-04-18',1005,'Active'),
(1166,'Sneha Rao',6,'Operations Executive',90000,'Pune','Female','2022-08-29',1006,'Active'),
(1167,'Vijay Sharma',7,'Technical Support',60000,'Hyderabad','Male','2019-09-10',1007,'Active'),
(1168,'Meena Reddy',8,'Research Analyst',30000,'Chennai','Female','2020-07-10',1008,'Active'),
(1169,'Suresh Das',1,'QA Tester',40000,'Coimbatore','Male','2019-12-07',1001,'Inactive'),
(1170,'Anitha Kumar',2,'HR Executive',60000,'Pune','Female','2019-12-22',1002,'Active'),
(1171,'Manoj Iyer',3,'Accountant',60000,'Hyderabad','Male','2022-02-18',1003,'Active'),
(1172,'Pooja Nair',4,'Marketing Executive',30000,'Chennai','Female','2026-03-11',1004,'Active'),
(1173,'Ravi Menon',5,'Sales Executive',80000,'Coimbatore','Male','2025-01-17',1005,'Active'),
(1174,'Lakshmi Rajan',6,'Operations Executive',50000,'Pune','Female','2021-05-01',NULL,'Active'),
(1175,'Ajay Patel',7,'Technical Support',100000,'Hyderabad','Male','2023-07-24',1007,'Active'),
(1176,'Swetha Rao',8,'Research Analyst',70000,'Chennai','Female','2018-08-28',1008,'Active'),
(1177,'Dinesh Sharma',1,'Senior Developer',80000,'Coimbatore','Male','2026-09-30',1001,'Active'),
(1178,'Naveen Reddy',2,'HR Executive',50000,'Pune','Female','2019-01-19',1002,'Active'),
(1179,'Aishwarya Das',3,'Accountant',100000,'Hyderabad','Male','2021-12-13',1003,'Active'),
(1180,'Gokul Kumar',4,'Marketing Executive',70000,'Chennai','Female','2026-07-05',1004,'Active'),
(1181,'Keerthi Iyer',5,'Sales Executive',40000,'Coimbatore','Male','2024-01-22',1005,'Active'),
(1182,'Mohan Nair',6,'Operations Executive',90000,'Pune','Female','2026-04-03',1006,'Inactive'),
(1183,'Harini Menon',7,'Technical Support',60000,'Hyderabad','Male','2020-01-02',1007,'Active'),
(1184,'Sanjay Rajan',8,'Research Analyst',75000,'Chennai','Female','2023-11-16',1008,'Active'),
(1185,'Deepa Patel',1,'Developer',40000,'Coimbatore','Male','2019-09-11',1001,'Active'),
(1186,'Vikram Rao',2,'HR Executive',90000,'Pune','Female','2020-05-15',1002,'Active'),
(1187,'Nithya Sharma',3,'Accountant',60000,'Hyderabad','Male','2020-12-10',1003,'Active'),
(1188,'Ramesh Reddy',4,'Marketing Executive',30000,'Chennai','Female','2018-11-09',1004,'Active'),
(1189,'Kavya Das',5,'Sales Executive',80000,'Coimbatore','Male','2019-10-31',1005,'Active'),
(1190,'Prakash Kumar',6,'Operations Executive',50000,'Pune','Female','2024-06-02',1006,'Active'),
(1191,'Shruthi Iyer',7,'Technical Support',100000,'Hyderabad','Male','2025-11-01',1007,'Active'),
(1192,'Bala Nair',8,'Research Analyst',70000,'Chennai','Female','2020-08-02',1008,'Active'),
(1193,'Monika Menon',1,'Data Engineer',80000,'Coimbatore','Male','2019-06-18',1001,'Active'),
(1194,'Ganesh Rajan',2,'HR Executive',50000,'Pune','Female','2021-05-14',1002,'Active'),
(1195,'Ramya Patel',3,'Accountant',100000,'Hyderabad','Male','2019-03-12',1003,'Inactive'),
(1196,'Surya Rao',4,'Marketing Executive',70000,'Chennai','Female','2024-08-02',1004,'Active'),
(1197,'Preethi Sharma',5,'Sales Executive',40000,'Coimbatore','Male','2022-03-12',1005,'Active'),
(1198,'Sathish Reddy',6,'Operations Executive',90000,'Pune','Female','2018-09-22',1006,'Active'),
(1199,'Janani Das',7,'Technical Support',60000,'Hyderabad','Male','2022-01-04',1007,'Active'),
(1200,'Lokesh Kumar',8,'Research Analyst',30000,'Chennai','Female','2021-09-07',1008,'Active');

SELECT COUNT(*) AS total_employees FROM employee;

SELECT d.department_name, COUNT(*) AS employee_count
FROM employee e JOIN department d
ON e.department_id = d.department_id
GROUP BY d.department_name
ORDER BY employee_count DESC;

#--Window Function :

# 1. --row_number:

SELECT
    emp_name,
    salary,
    ROW_NUMBER() OVER(ORDER BY salary DESC) AS row_num
FROM employee;

#2.--rank:

SELECT
    emp_name,
    salary,
    RANK() OVER(ORDER BY salary DESC) AS salary_rank
FROM employee;

#3.--dense_rank:

SELECT
    emp_name,
    salary,
    DENSE_RANK() OVER(ORDER BY salary DESC) AS dense_rank_dept
FROM employee;

#4.--PARTITION BY – Salary ranking within each department:

SELECT
    emp_name,
    department_id,
    salary,
    DENSE_RANK() OVER(
        PARTITION BY department_id
        ORDER BY salary DESC
    ) AS dept_rank
FROM employee;

#5.--Top 3 highest-paid employees from each department:

WITH salary_rank AS (
    SELECT
        emp_name,
        department_id,
        job_role,
        salary,

        DENSE_RANK() OVER(
            PARTITION BY department_id
            ORDER BY salary DESC
        ) AS salary_rank

    FROM employee
)

SELECT *
FROM salary_rank
WHERE salary_rank <= 3;

#6.--Department Average – Display employee name, department ID, salary and average salary of their department using AVG() OVER().:

SELECT
    emp_name,
    department_id,
    salary,
    AVG(salary) OVER(
        PARTITION BY department_id
    ) AS avg_salary
FROM employee;

#7.--Salary Comparison – Display employees whose salary is greater than their respective department's average salary.:

WITH dept_avg AS (
    SELECT *,
        AVG(salary) OVER(
            PARTITION BY department_id
        ) AS avg_salary
    FROM employee
)
SELECT
    emp_name,
    department_id,
    salary,
    avg_salary
FROM dept_avg
WHERE salary > avg_salary;

#--8. LAG() – Display each employee's salary along with the previous employee's salary within the same department, ordered by joining date.:

SELECT
    emp_name,
    department_id,
    salary,
    LAG(salary) OVER(
        PARTITION BY department_id
        ORDER BY joining_date
    ) AS previous_salary
FROM employee;

#--9. LEAD() – Display employee name, salary and the next employee's salary within the same department, ordered by salary.:

SELECT
    emp_name,
    department_id,
    salary,
    LEAD(salary) OVER(
        PARTITION BY department_id
        ORDER BY salary
    ) AS next_salary
FROM employee;

#--10. Running Total – Calculate the cumulative salary of employees department-wise, ordered by employee ID.

SELECT
    emp_id,
    emp_name,
    department_id,
    salary,
    SUM(salary) OVER(
        PARTITION BY department_id
        ORDER BY emp_id
    ) AS running_total
FROM employee;

#--CTE – Common Table Expression :

#--1. Create a CTE to display all employees whose salary is greater than ₹60,000.:

WITH high_salary AS (
    SELECT *
    FROM employee
    WHERE salary > 60000
)
SELECT *
FROM high_salary;

#--2. Create a CTE to calculate the average salary of all employees. Display employees whose salary is greater than the company average.:

WITH company_avg AS (
    SELECT AVG(salary) AS avg_salary
    FROM employee
)
SELECT *
FROM employee
WHERE salary > (
    SELECT avg_salary
    FROM company_avg
);

#--3. Create a CTE to find the total number of employees in each department.:

WITH dept_count AS (
    SELECT
        department_id,
        COUNT(*) AS total_employees
    FROM employee
    GROUP BY department_id
)
SELECT *
FROM dept_count;

#--4. Create a CTE to calculate the average salary of each department. Display only departments whose average salary is greater than ₹65,000.

WITH dept_avg AS (
    SELECT
        department_id,
        AVG(salary) AS avg_salary
    FROM employee
    GROUP BY department_id
)
SELECT *
FROM dept_avg
WHERE avg_salary > 65000;

#--5. Create a CTE to find employees who joined after 1 January 2022.:

WITH new_employees AS (
    SELECT *
    FROM employee
    WHERE joining_date > '2022-01-01'
)
SELECT *
FROM new_employees;

#--6. Create a CTE to find the highest-paid employee in each department.:

WITH highest_salary AS (
    SELECT *,
        RANK() OVER(
            PARTITION BY department_id
            ORDER BY salary DESC
        ) AS rnk
    FROM employee
)
SELECT *
FROM highest_salary
WHERE rnk = 1;

#--7. Create a CTE to calculate the number of active and inactive employees in each department.:

WITH emp_status AS (
    SELECT
        department_id,
        employment_status,
        COUNT(*) AS total
    FROM employee
    GROUP BY department_id, employment_status
)
SELECT *
FROM emp_status;

#--8. Create a CTE to identify departments having more than 15 employees and an average salary greater than ₹60,000.

WITH dept_details AS (
    SELECT
        department_id,
        COUNT(*) AS total_employees,
        AVG(salary) AS avg_salary
    FROM employee
    GROUP BY department_id
)
SELECT *
FROM dept_details
WHERE total_employees > 15
AND avg_salary > 60000;

#--9. Create a CTE to find employees whose salary is greater than their department's average salary. Display employee name, department name, salary and department average salary.

WITH dept_avg AS (
    SELECT
        department_id,
        AVG(salary) AS avg_salary
    FROM employee
    GROUP BY department_id
)
SELECT
    e.emp_name,
    e.department_id,
    e.salary,
    d.avg_salary
FROM employee e
JOIN dept_avg d
ON e.department_id = d.department_id
WHERE e.salary > d.avg_salary;

#--10. Create a CTE to find the second-highest-paid employee in each department. If multiple employees have the same second-highest salary, display all of them.:

WITH salary_rank AS (
    SELECT *,
        DENSE_RANK() OVER(
            PARTITION BY department_id
            ORDER BY salary DESC
        ) AS rnk
    FROM employee
)
SELECT *
FROM salary_rank
WHERE rnk = 2;




