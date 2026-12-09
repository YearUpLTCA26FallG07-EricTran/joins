USE northwind;
SELECT  CategoryName, ProductName, UnitPrice
FROM products
JOIN categories
ON products.CategoryID = categories.CategoryID
WHERE UnitPrice = (SELECT MAX(UnitPrice)
FROM products)
ORDER BY UnitPrice;