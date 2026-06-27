USE EmployeeDB;
GO


CREATE TABLE Employee_Stage
(
    EmployeeID INT,
    Name VARCHAR(100),
    Department VARCHAR(100),
    Salary FLOAT
);


CREATE TABLE Employees
(
    EmployeeID INT PRIMARY KEY,
    Name VARCHAR(100),
    Department VARCHAR(100),
    Salary FLOAT
);