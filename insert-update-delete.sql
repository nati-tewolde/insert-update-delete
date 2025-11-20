-- Question 1
INSERT INTO suppliers (CompanyName)
VALUES ("Potato Inc.");

-- Question 2
INSERT INTO products (ProductName, SupplierID, UnitPrice)
VALUES ("Potato Chips", 30, 5.00);

-- Question 3
SELECT p.ProductName, s.CompanyName AS SupplierName
FROM products p
JOIN suppliers s ON p.SupplierID = s.SupplierID
ORDER BY p.ProductName;

-- Question 4
UPDATE products
SET UnitPrice = UnitPrice * 1.15
WHERE ProductName = 'Potato Chips';

-- Question 5
SELECT ProductName, UnitPrice
FROM products
WHERE SupplierID = 30;

-- Question 6
DELETE FROM products
WHERE ProductName = "Potato Chips";

-- Question 7 
DELETE FROM suppliers
WHERE SupplierID = 30;

-- Question 8
SELECT ProductID, ProductName
FROM products
ORDER BY ProductID;

-- Question 9 
SELECT SupplierID, CompanyName
FROM suppliers
ORDER BY SupplierID;