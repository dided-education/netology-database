INSERT INTO netology.customers (name, surname, age, phone_number)
VALUES ('Alexey', 'S', 30, 12312313),
       ('Alexey', 'G', 12, 30301232),
       ('Sasha', 'K', 30, 31232313),
       ('Pasha', 'R', 20, 5432313),
       ('Kaska', 'V', 35, 9012313);

INSERT INTO netology.orders (date, customer_id, product_name, amount)
VALUES (CURRENT_DATE, 1, 'x', 12),
       (CURRENT_DATE, 1, 'y', 1),
       (CURRENT_DATE, 2, 'r', 1),
       (CURRENT_DATE, 3, 't', 5),
       (CURRENT_DATE, 2, 'x', 90),
       (CURRENT_DATE, 4, 'e', 21),
       (CURRENT_DATE, 5, 'y', 89);
