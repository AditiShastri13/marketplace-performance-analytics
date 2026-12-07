SELECT sellers.seller_id, SUM(items.price) AS Revenue
FROM marketplace_analytics.olist_order_items_dataset AS items
INNER JOIN marketplace_analytics.olist_sellers_dataset AS sellers
ON items.seller_id = sellers.seller_id
GROUP BY sellers.seller_id
ORDER BY Revenue DESC;