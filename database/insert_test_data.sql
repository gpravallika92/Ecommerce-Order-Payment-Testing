USE ecommerce_qa;
-- customers
INSERT INTO customers VALUES
(1, 'Rahul', 'rahul@gmail.com'),
(2, 'Priya', 'priya@gmail.com'),
(3, 'Arjun', 'arjun@gmail.com'),
(4, 'Sneha', 'sneha@gmail.com');

-- products
INSERT INTO products VALUES
(101, 'Laptop', 55000.00, 10),
(102, 'Mobile', 20000.00, 15),
(103, 'Headphones', 1500.00, 25),
(104, 'Keyboard', 800.00, 30);

-- orders
INSERT INTO orders VALUES 
(1001, 1, 55000.00, 'Delivered', '2026-11-20'),
(1002, 2, 20000.00, 'Shipped', '2026-11-21'),
(1003, 3, 1500.00, 'Pending', '2026-11-22'),
(1004, 4, 800.00, 'Cancelled', '2026-11-23');

-- payments
INSERT INTO payments VALUES
(501, 1001, 55000.00, 'Success', 'TXN001'),
(502, 1002, 20000.00, 'Success', 'TXN002'),
(503, 1003, 1500.00, 'Pending', 'TXN003'),
(504, 1004, 800.00, 'Failed', 'TXN004');

SELECT * FROM customers;
SELECT * FROM products;
SELECT * FROM orders;
SELECT * FROM payments;