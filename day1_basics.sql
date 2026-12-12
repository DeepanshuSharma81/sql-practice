-- Day 1: Basic SQL Practice Queries

SELECT * FROM Employees;

SELECT Name, Role FROM Employees WHERE City = 'Noida';

SELECT Name, Salary FROM Employees WHERE Salary > 25000;

SELECT * FROM Employees WHERE City = 'Noida' AND Role = 'QA Tester';

SELECT Name, Salary FROM Employees ORDER BY Salary DESC;
