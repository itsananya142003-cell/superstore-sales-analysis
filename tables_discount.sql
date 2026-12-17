SELECT Discount,
       COUNT(*) AS order_lines,
       ROUND(SUM(Sales), 2) AS total_sales,
       ROUND(SUM(Profit), 2) AS total_profit
FROM orders
WHERE "Sub-Category" = 'Tables'
GROUP BY Discount
ORDER BY Discount;