SELECT products.product_category_name, ROUND(SUM(items.price),2) AS revenue
FROM marketplace_analytics.olist_order_items_dataset AS items
INNER JOIN marketplace_analytics.olist_products_dataset AS products
ON items.product_id = products.product_id
GROUP BY products.product_category_name
ORDER BY revenue DESC ;