USE retail_db;
DROP TABLE sample_superstore;


SELECT * FROM retail_db.`sample_ superstore`;
SELECT COUNT(*) FROM retail_db.`sample_superstore`;
SELECT SUM(Sales) AS Total_Sales
FROM retail_db.`sample_ superstore`;
SELECT SUM(Profit) AS Total_Profit
FROM retail_db.`sample_ superstore`;
SELECT Region,
SUM(Sales) AS Total_Sales
FROM retail_db.`sample_ superstore`;

SELECT Region,
SUM(Sales) AS Total_Sales
FROM retail_db.`sample_ superstore`
GROUP BY Region;

SELECT Region,
SUM(Profit) AS Total_Profit
FROM retail_db.`sample_ superstore`
GROUP BY Region
ORDER BY Total_Profit DESC;

SELECT Category,
SUM(Profit) AS Total_Profit
FROM retail_db.`sample_ superstore`
GROUP BY Category
ORDER BY Total_Profit DESC;

SELECT Category,
AVG(Discount) AS Avg_Discount,
SUM(Profit) AS Total_Profit
FROM retail_db.`sample_ superstore`
GROUP BY Category;
SELECT Region,
SUM(Sales) AS Total_Sales,
SUM(Profit) AS Total_Profit,
(SUM(Profit)/SUM(Sales))*100 AS Profit_Margin_Percent
FROM retail_db.`sample_ superstore`
GROUP BY Region
ORDER BY Profit_Margin_Percent DESC;
SELECT Region,
SUM(Sales) AS Total_Sales,
SUM(Profit) AS Total_Profit,
(SUM(Profit)/SUM(Sales))*100 AS Profit_Margin_Percent
FROM retail_db.`sample_ superstore`
GROUP BY Region
ORDER BY Profit_Margin_Percent DESC;
SELECT Category,
SUM(Sales) AS Total_Sales,
SUM(Profit) AS Total_Profit,
(SUM(Profit)/SUM(Sales))*100 AS Profit_Margin
FROM retail_db.`sample_ superstore`
GROUP BY Category
ORDER BY Profit_Margin DESC;
