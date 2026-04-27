CREATE TABLE products (
    product_id INT PRIMARY KEY,
    product_name VARCHAR(100),
    category VARCHAR(50),
    price DECIMAL(10,2)
);

INSERT INTO products (product_id, product_name, category, price) VALUES
(1, 'Laptop', 'Electronics', 899.99),
(2, 'Smartphone', 'Electronics', 499.99),
(3, 'Headphones', 'Electronics', 79.99),
(4, 'T-shirt', 'Apparel', 19.99),
(5, 'Jeans', 'Apparel', 39.99),
(6, 'Sneakers', 'Apparel', 59.99),
(7, 'Bookshelf', 'Furniture', 149.99),
(8, 'Sofa', 'Furniture', 799.99),
(9, 'Dining Table', 'Furniture', 299.99);

SELECT * FROM products;

drop table products