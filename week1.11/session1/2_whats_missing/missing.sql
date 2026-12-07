--1
SELECT m.name, r.restaurant_id
FROM menu_items m
LEFT JOIN order_items oi
ON m.item_id = oi.item_id
JOIN restaurants r
ON m.restaurant_id = r.restaurant_id
WHERE oi.item_id IS NULL;

--2 We want to send a "How was your food?" reminder. Which orders don't have a review yet? The order ID and customer ID are enough.
SELECT o.order_id, o.customer_id
FROM orders o
LEFT JOIN reviews r
ON o.order_id = r.order_id
WHERE r.review_id IS NULL;

--3 Which customers haven't opened an Eat Points account? I'd like their names and email addresses so we can invite them.
