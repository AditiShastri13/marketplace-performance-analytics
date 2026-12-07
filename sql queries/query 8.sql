SELECT 
	ROUND(
		SUM( 
			CASE 
				WHEN order_status='canceled' THEN 1
			ELSE 0
			END
			) / COUNT(*) * 100, 
	2) AS cancel_rate
FROM marketplace_analytics.olist_orders_dataset;