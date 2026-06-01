-- Question 1:
SELECT * 
FROM northwind.Products;

-- Question 2: 
SELECT ProductID, ProductName, UnitPrice
FROM northwind.Products;

-- Question 3: 
SELECT ProductID, ProductName, UnitPrice
FROM northwind.Products
ORDER by UnitPrice ASC;

-- Question 4:
SELECT ProductID, ProductName, UnitPrice
FROM northwind.Products
WHERE UnitPrice <= 7.50
ORDER by UnitPrice ASC;

-- Question 5:
SELECT ProductID, ProductName, UnitPrice
FROM northwind.Products
WHERE UnitsInStock >= 100
ORDER by UnitPrice DESC;

-- Question 6: 
SELECT ProductID, ProductName, UnitPrice
FROM northwind.Products
WHERE UnitsInStock >= 100
ORDER by UnitPrice DESC, ProductName ASC;

-- Question 7: 
SELECT ProductID, ProductName, UnitPrice
FROM northwind.Products
WHERE UnitsInStock = 0 AND UnitsOnOrder >= 1
ORDER by ProductName ASC;

-- Question 8: 
-- (Categories)

-- Question 9:
SELECT * FROM northwind.Categories;
-- CategoryID of seafood = 8

-- Question 10:
SELECT * 
FROM northwind.Products
WHERE CategoryID = 8;

-- Question 11:
SELECT FirstName, LastName 
FROM northwind.Employees;

-- Question 12: 
SELECT *
FROM northwind.Employees
WHERE Title like "%manager%";

-- Question 13: 
SELECT DISTINCT Title
FROM northwind.Employees;

-- Question 14:
SELECT *
FROM northwind.Employees
WHERE Salary >= 2000 AND Salary <= 2500;

-- Question 15: 
SELECT * FROM northwind.Suppliers;

-- Question 16:
SELECT *
FROM northwind.Products
WHERE SupplierID = 4;



