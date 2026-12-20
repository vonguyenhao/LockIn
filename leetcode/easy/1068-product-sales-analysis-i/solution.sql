# Write your MySQL query statement below
select product_name, year, price
FROM Sales
JOIN Product ON Sales.product_id = Product.Product_id
