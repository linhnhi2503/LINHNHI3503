

CREATE TABLE Orders (
    order_id INT,
    product_name VARCHAR(100),
    quantity INT,
    price DECIMAL(10,2),
    country VARCHAR(50)
);

INSERT INTO Orders (order_id, product_name, quantity, price, country) VALUES
(1, 'Cà Phê Sữa', 2, 29000.00, 'Vietnam'),
(2, 'Bạc Xỉu', 1, 35000.00, 'Vietnam'),
(3, 'Trà Đào Cam Sả', 1, 45000.00, 'Vietnam'),
(4, 'Trà Sữa Trân Châu Đường Đen', 2, 55000.00, 'Vietnam'),
(5, 'Cà Phê Đen', 1, 25000.00, 'Vietnam'),
(6, 'Latte', 3, 50000.00, 'USA'),
(7, 'Cappuccino', 2, 48000.00, 'USA'),
(8, 'Espresso', 1, 40000.00, 'USA'),
(9, 'Bạc Xỉu', 1, 35000.00, 'Thailand');