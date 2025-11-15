SELECT 
    DATE(OrderDate) AS date,
    SUM(Revenue) AS revenue,
    SUM(Profit) AS profit
FROM sales
GROUP BY date
ORDER BY date;
