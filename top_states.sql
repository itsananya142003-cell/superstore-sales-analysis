SELECT State,
       ROUND(SUM(Sales), 2) AS total_sales,
       ROUND(SUM(Profit), 2) AS total_profit
FROM orders
GROUP BY State
ORDER BY total_sales DESC
LIMIT 10;