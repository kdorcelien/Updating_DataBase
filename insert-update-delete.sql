USE northwind;

-- 1. Add a new supplier.
INSERT INTO 
		Suppliers (SupplierID, CompanyName, ContactName, 
        ContactTitle, Address, City, Region, PostalCode, 
        Country, Phone, Fax, HomePage)
VALUES ('55', 'One Piece', 'Roronoa Zoro', 'King Yama', 
        'Shimotsuki Village', 'East Blue', 'OP', '333', 'Japan', '(03) 4635-5003', NULL, NULL); 
-- 2. Add a new product provided by that supplier
INSERT INTO
	   Products (ProductID, ProductName, SupplierID,
       CategoryID, QuantityPerUnit, UnitPrice, UnitsInStock,
       UnitsOnOrder, ReorderLevel, Discontinued)
VALUES ('78', 'Swords', 55, 1, '33 Boxes', '120.0000', '10', '3', '6', 0);

-- 3. List all products and their suppliers.
	SELECT
	 ProductName,
     CompanyName
    FROM Products p
    JOIN Suppliers S ON P.SupplierID = S.SupplierID ;

-- 4. Raise the price of your new product by 15%.


-- 5. List the products and prices of all products from that supplier.


-- 6. Delete the new product.


-- 7. Delete the new supplier.


-- 8. List all products.
SELECT * FROM   Products;

-- 9. List all suppliers.
SELECT * FROM Suppliers;
