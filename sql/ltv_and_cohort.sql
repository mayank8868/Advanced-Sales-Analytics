SELECT
    CustomerID,
    MIN(OrderDate) AS first_purchase,
    MAX(OrderDate) AS last_purchase,
    SUM(Revenue) AS total_revenue,
    COUNT(OrderID) AS frequency
FROM sales
GROUP BY CustomerID;
