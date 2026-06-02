SELECT customer_name, sales, profit
FROM superstore
WHERE sales > 500;

SELECT customer_name, sales
FROM superstore
ORDER BY sales DESC;

SELECT category, SUM(sales) AS total_sales
FROM superstore
GROUP BY category;

SELECT region, COUNT(order_id) AS total_orders
FROM superstore
GROUP BY region;

SELECT AVG(profit) AS average_profit
FROM superstore;