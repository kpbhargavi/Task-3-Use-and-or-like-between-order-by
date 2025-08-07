CREATE TABLE Employees_table (
    EmpID INT,
    Name VARCHAR(50),
    Department VARCHAR(50),
    Salary INT,
    JoinDate DATE
);
INSERT INTO Employees_table (EmpID, Name, Department, Salary, JoinDate)
VALUES (101, 'Alice', 'HR', 40000, '2020-01-15'),
(102, 'Bob', 'IT', 60000, '2021-03-20'),
(103, 'Charlie', 'IT', 55000, '2022-05-12'),
(104, 'Diana', 'Finance', 50000, '2020-11-01'),
(105, 'Eve', 'HR', 45000, '2023-02-18');
SELECT * FROM Employees_table;
SELECT EmpID, Name, Salary FROM Employees_table;

-- and 
SELECT * FROM Employees_table
WHERE Department = 'IT' AND Salary > 55000;

-- or
SELECT * FROM Employees_table
WHERE Department = 'IT' OR Department = 'HR';

-- like
SELECT * FROM Employees_table
WHERE Name LIKE 'B%';  -- Names starting with A

SELECT * FROM Employees_table
WHERE Name LIKE '%e';  -- Names ending with e

-- between
SELECT * FROM Employees_table
WHERE Salary BETWEEN 45000 AND 60000;


-- order by
SELECT * FROM Employees_table
ORDER BY Salary ASC;  -- Sort by salary low to high

select * FROM employees_table
order by salary desc;



