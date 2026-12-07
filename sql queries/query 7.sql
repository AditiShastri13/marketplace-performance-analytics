SELECT DATE_FORMAT(orders.order_purchase_timestamp, '%Y-%m') AS Months, ROUND(SUM(items.price),2) AS revenue
FROM marketplace_analytics.olist_order_items_dataset AS items
INNER JOIN marketplace_analytics.olist_orders_dataset AS orders
ON items.order_id = orders.order_id
GROUP BY Months
ORDER BY Months;