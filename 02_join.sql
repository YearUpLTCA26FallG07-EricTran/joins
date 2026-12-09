USE northwind;
SELECT  ProductID, ProductName, UnitPrice, SupplierID
FROM products
JOIN categories
ON products.CategoryID = categories.CategoryID
WHERE UnitPrice > 75
ORDER BY ProductName;