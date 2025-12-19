
CREATE TABLE sales (
    OrderID INT,
    OrderDate DATE,
    Region VARCHAR(50),
    Product VARCHAR(50),
    Revenue INT,
    Cost INT,
    Profit INT
);

SELECT
    Region,
    SUM(Revenue) AS Total_Revenue,
    SUM(Profit) AS Total_Profit
FROM sales
GROUP BY Region;

SELECT
    Product,
    SUM(Revenue) AS Product_Revenue
FROM sales
GROUP BY Product
ORDER BY Product_Revenue DESC;
