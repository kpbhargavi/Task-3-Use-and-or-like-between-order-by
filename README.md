# 🧾 Employee Table SQL Project

This project demonstrates the use of **SQL queries** on an `Employees_table` to perform data retrieval and filtering operations. It covers `SELECT`, `WHERE`, `LIKE`, `BETWEEN`, and `ORDER BY` clauses.

## 📦 Table Structure

The `Employees_table` contains the following columns:

- `EmpID` – Employee ID  
- `Name` – Employee Name  
- `Department` – Department Name  
- `Salary` – Salary of the Employee  
- `JoinDate` – Joining Date  

### 📋 Create Table

```sql
CREATE TABLE Employees_table (
    EmpID INT,
    Name VARCHAR(50),
    Department VARCHAR(50),
    Salary INT,
    JoinDate DATE
);
