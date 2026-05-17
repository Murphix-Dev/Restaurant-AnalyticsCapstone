Select *
From Gold

SELECT COUNT(*) AS Missing_Feedback_Count
FROM Gold
WHERE Feedback = 'No Feedback Provided' OR Feedback IS NULL;

SELECT SUM(Revenue) AS Revenue
FROM Gold;

SELECT SUM(Revenue) AS Grand_Total_Revenue 
FROM Gold;

SELECT Dish_Ordered, SUM(Revenue) AS Total_Dish_Revenue
FROM Gold
GROUP BY Dish_Ordered
ORDER BY Total_Dish_Revenue DESC;

SELECT TOP 10 Customer, SUM(Revenue) AS Total_Spent
FROM Gold
GROUP BY Customer
ORDER BY Total_Spent DESC

SELECT TOP 1 Dish_Ordered, SUM(Revenue) AS Total_Dish_Revenue
FROM Gold
GROUP BY Dish_Ordered
ORDER BY Total_Dish_Revenue DESC;

SELECT AVG(Revenue) AS Average_Transaction_Amount
FROM Gold;

SELECT TOP 1 Customer, SUM(Quantity) AS Total_Items_Ordered
FROM Gold
GROUP BY Customer
ORDER BY Total_Items_Ordered DESC;