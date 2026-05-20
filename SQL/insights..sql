Select *
FROM Gold

SELECT TOP 1 
     Month AS Highest_Revenue_Month, 
    SUM(Price_of_Dish_Ordered * Quantity) AS Total_Revenue
FROM Gold
GROUP BY Month
ORDER BY Total_Revenue DESC;

SELECT 
    COUNT(*) AS Total_Missing_Feedback_Records
FROM Gold
WHERE Feedback IS NULL OR Feedback = '' OR Feedback = '(blank)';

SELECT TOP 10 
    Customer, 
    SUM(Price_of_Dish_Ordered * Quantity) AS Total_Spent
FROM Gold
GROUP BY Customer
ORDER BY Total_Spent DESC;

SELECT 
    Restaurant AS Location, 
    SUM(Price_of_Dish_Ordered * Quantity) AS Total_Revenue
FROM Gold
GROUP BY Restaurant
ORDER BY Total_Revenue DESC;

SELECT 
    SUM(Quantity) AS Total_Quantity_Sold,
    COUNT(DISTINCT Dish_Ordered) AS Unique_Food_Items
FROM Gold;