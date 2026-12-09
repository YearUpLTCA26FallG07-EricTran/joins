USE northwind;
SELECT  ProductID, ProductName, UnitPrice, SupplierID
FROM products
JOIN categories
ON products.CategoryID = categories.CategoryID
ORDER BY CategoryName, ProductName;