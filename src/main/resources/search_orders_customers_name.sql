SELECT
    product_name
FROM netology.orders
JOIN netology.customers on orders.customer_id = customers.id
WHERE LOWER(name) LIKE LOWER(:name);
