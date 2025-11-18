CREATE DATABASE sales_analysis;
USE sales_analysis;

CREATE TABLE Products (
    product_id INT PRIMARY KEY,
    product_name VARCHAR(255) NOT NULL,
    category VARCHAR(100),
    price DECIMAL(10,2)
);


-- Bảng Orders (Đơn hàng)
CREATE TABLE Orders (
    order_id INT PRIMARY KEY,
    customer_id INT,
    order_date DATE,
    total_amount DECIMAL(10,2)
);

INSERT INTO Products (product_id, product_name, category, price)
VALUES
(1, 'iPhone 15', 'Electronics', 1200),
(2, 'MacBook Air', 'Electronics', 1500),
(3, 'AirPods Pro', 'Electronics', 250),
(4, 'Samsung TV 50"', 'Electronics', 800),
(5, 'T-Shirt Cotton', 'Clothing', 25),
(6, 'Jeans Slim Fit', 'Clothing', 40),
(7, 'Sneakers Sport', 'Clothing', 60),
(8, 'Novel: The Alchemist', 'Books', 12),
(9, 'Novel: 1984', 'Books', 15),
(10, 'Novel: Harry Potter', 'Books', 20);
INSERT INTO Orders (order_id, customer_id, order_date, total_amount)
VALUES
(1, 101, '2024-01-05', 300),
(2, 102, '2024-01-10', 1500),
(3, 103, '2024-02-12', 250),
(4, 101, '2024-03-01', 900),
(5, 104, '2024-03-15', 2000),
(6, 105, '2024-04-01', 700),
(7, 102, '2024-04-05', 850),
(8, 103, '2024-04-22', 450),
(9, 106, '2024-05-01', 120),
(10, 104, '2024-05-20', 1800);
