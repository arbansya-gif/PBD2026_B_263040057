SELECT 
	p.Name AS ProductName,
	PC.Name AS CategoryName
FROM Production.Product AS p
JOIN Production.ProductSubCategory AS ps
	ON p.ProductSubCategoryID = ps.ProductSubCategoryID
JOIN Production.ProductCategory AS pc
	ON ps.ProductCategoryID = pc.ProductCategoryID;

SELECT * FROM Production.Product;
SELECT * FROM Production.ProductSubCategory;
SELECT * FROM Production.ProductCategory;