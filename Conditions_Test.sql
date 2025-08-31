Create database Companys;

USE Companys;

Create table Workers (
    EmployeeID INT,
    FirstName VARCHAR(50),
    LastName VARCHAR(50),
    Age INT,
    Role VARCHAR(50),
    Salary DECIMAL,
    JoinDate DATE
);

Insert into Workers (EmployeeID, FirstName, LastName, Age, Role, Salary, JoinDate) VALUES
(1, 'John', 'Smith', 28, 'Software Engineer', 75000, '2022-03-15'),
(2, 'Ali', 'Khan', 32, 'Data Analyst', 68000, '2021-11-10'),
(3, 'Sara', 'Lee', 26, 'UX Designer', 62000, '2023-01-05'),
(4, 'Michael', 'Brown', 35, 'Project Manager', 85000, '2020-08-20'),
(5, 'Ayesha', 'Ali', 30, 'Database Admin', 72000, '2021-06-25'),
(6, 'David', 'Wilson', 29, 'Software Engineer', 77000, '2022-07-18'),
(7, 'Nadia', 'Hussain', 27, 'QA Tester', 60000, '2023-02-12'),
(8, 'Omar', 'Farooq', 33, 'Business Analyst', 71000, '2021-09-03'),
(9, 'Lily', 'Evans', 31, 'HR Manager', 69000, '2020-12-15'),
(10, 'Ryan', 'Thomas', 24, 'Intern', 35000, '2023-06-01');

Select * from Workers

SELECT * 
FROM Workers
WHERE Age > 30;

SELECT 
    EmployeeID AS ID,
    FirstName AS 'FN',
    LastName AS 'LN',
    Role AS 'Job Title'
FROM Workers;


DELETE FROM Workers
WHERE EmployeeID = 10;

