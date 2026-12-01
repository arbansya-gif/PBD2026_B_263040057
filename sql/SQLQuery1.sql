use AdventureWorks_Latihan

select *
FROM production.Product;

SELECT NAME, ProductNumber, ListPrice
FROM Production.Product;

SELECT Name AS NamaBarang, ListPrice AS 'Harga Jual'
FROM Production.Product;

SELECT NAME, ListPrice, (ListPrice * 1.1) AS 'Harga Baru'
FROM Production.Product;

SELECT Name +' ('+ ProductNumber+ ')' AS ProductLengkap
FROM Production.Product;
