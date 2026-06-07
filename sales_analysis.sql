SHOW TABLES;
SELECT * 
FROM superstore
LIMIT 10;
SELECT Region,
       SUM(Sales) AS Total_Sales
FROM superstore
GROUP BY Region
ORDER BY Total_Sales DESC;
SELECT Category,
       SUM(Sales) AS Total_Sales
FROM superstore
GROUP BY Category
ORDER BY Total_Sales DESC;
SELECT `Product Name`,
       SUM(Sales) AS Total_Sales
FROM superstore
GROUP BY `Product Name`
ORDER BY Total_Sales DESC
LIMIT 10;
SELECT `Customer Name`,
       SUM(Sales) AS Total_Sales
FROM superstore
GROUP BY `Customer Name`
ORDER BY Total_Sales DESC
LIMIT 10;
SELECT YEAR(`Order Date`) AS Year,
       MONTH(`Order Date`) AS Month,
       SUM(Sales) AS Monthly_Sales
FROM superstore
GROUP BY Year, Month
ORDER BY Year, Month;
SELECT Category,
       AVG(Sales) AS Avg_Sales
FROM superstore
GROUP BY Category;
SELECT COUNT(*) AS Total_Records
FROM superstore;