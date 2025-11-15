CREATE DATABASE orderDB;
use orderDB;

CREATE TABLE orders (
    id INT PRIMARY KEY,
    product_name VARCHAR(100),
    quantity INT,
    price DECIMAL(10,2)
);

INSERT INTO orders (id, product_name, quantity, price) VALUES
(1, 'Laptop', 2, 55000.00),
(2, 'Mobile Phone', 1, 18000.00),
(3, 'Headphones', 3, 1500.00),
(4, 'Keyboard', 5, 700.00),
(5, 'Monitor', 2, 12000.00);

SELECT * FROM orders;


