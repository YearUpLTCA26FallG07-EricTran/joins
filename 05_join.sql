USE northwind;
SELECT  OrderID, ShipName, ShipAddress, CompanyName
FROM shippers
JOIN orders
ON orders.ShipVia = shippers.ShipperID
WHERE ShipCountry = 'Germany'
