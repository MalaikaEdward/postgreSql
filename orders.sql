CREATE TABLE  orders( 
order_id SERIAL PRIMARY KEY,
customer_id INT,
products_id INT REFERENCES products(product_id) ON DELETE CASCADE,
quantity INT,
order_date DATE
)

INSERT INTO orders(
customer_id,primary_id, quantity, order_date
)

VALUES
(101, 1, 2, '2024-03-20'),
(102, 3, 1, '2024-03-21'),
(101, 5, 3, '2024-03-22'),
(101, 7, 1, '2024-03-23'),
(101, 4, 2, '2024-03-24'),
(101, 8, 1, '2024-03-25'),
(101, 9, 2, '2024-03-26'),
(101, 1, 1, '2024-03-27'),

SELECT * FROM orders