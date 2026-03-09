-- Write your code here
SELECT order_id,
    CURRENT_DATE - shipped_at::date AS days_since_order,
    order_date
FROM orders;