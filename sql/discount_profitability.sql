SELECT
    ROUND(Discount*100,2) AS discount_pct,
    AVG(Profit) AS avg_profit,
    AVG(Revenue) AS avg_revenue
FROM sales
GROUP BY discount_pct
ORDER BY discount_pct;
