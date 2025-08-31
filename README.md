# SQL_ConditionsPractice

A SQL project to practice **basic SQL conditions** including filtering, renaming columns, and deleting records.

## Overview
This project uses a `Workers` table in a `Companys` database to practice:

- Filtering rows using `WHERE`
- Renaming columns with `AS`
- Deleting records using `DELETE`
- Viewing table data with `SELECT`

## Database & Table Structure

**Database:** `Companys`  
**Table:** `Workers`  

| Column Name | Data Type    |
| ----------- | ----------- |
| EmployeeID  | INT         |
| FirstName   | VARCHAR(50) |
| LastName    | VARCHAR(50) |
| Age         | INT         |
| Role        | VARCHAR(50) |
| Salary      | DECIMAL     |
| JoinDate    | DATE        |

## SQL Commands Used

```sql
-- Select all workers older than 30
SELECT * 
FROM Workers
WHERE Age > 30;

-- Rename columns in results
SELECT 
    EmployeeID AS ID,
    FirstName AS 'FN',
    LastName AS 'LN',
    Role AS 'Job Title'
FROM Workers;

-- Delete a worker record
DELETE FROM Workers
WHERE EmployeeID = 10;
