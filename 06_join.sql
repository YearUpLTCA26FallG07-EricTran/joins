USE northwind;
SELECT orders.OrderId, OrderDate, ShipName, ShipAddress
FROM `order details`
JOIN products
ON products.ProductID = `order details`.ProductID
JOIN orders
ON orders.OrderID = `order details`.OrderID
WHERE ProductName = "Sasquatch Ale"
