SELECT customers.customer_state, ROUND(SUM(items.price),2) AS revenue
FROM marketplace_analytics.olist_order_items_dataset AS items
INNER JOIN marketplace_analytics.olist_orders_dataset AS orders
ON items.order_id = orders.order_id
INNER JOIN marketplace_analytics.olist_customers_dataset AS customers
ON customers.customer_id = orders.customer_id
GROUP BY customers.customer_state
ORDER BY revenue DESC;