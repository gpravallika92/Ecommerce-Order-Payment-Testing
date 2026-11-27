USE ecommerce_qa;

-- Additional customers
INSERT INTO customers VALUES
(7, 'Aarav', 'aarav@gmail.com'),
(8, 'Meera', 'meera@gmail.com'),
(9, 'Karthik', 'karthik@gmail.com'),
(10, 'Ananya', 'ananya@gmail.com'),
(11, 'Varun', 'varun@gmail.com'),
(12, 'Ishita', 'ishita@gmail.com'),
(13, 'Rohan', 'rohan@gmail.com'),
(14, 'Divya', 'divya@gmail.com'),
(15, 'Sanjay', 'sanjay@gmail.com'),
(16, 'Nisha', 'nisha@gmail.com');

-- Additional products
INSERT INTO products VALUES
(107, 'Monitor', 12000.00, 12),
(108, 'Mouse', 600.00, 40),
(109, 'Printer', 8500.00, 8),
(110, 'Tablet', 18000.00, 10),
(111, 'Smart Watch', 3500.00, 20),
(112, 'Speaker', 2500.00, 18),
(113, 'Webcam', 2200.00, 15),
(114, 'USB Drive', 500.00, 50),
(115, 'Router', 3000.00, 14),
(116, 'Power Bank', 1500.00, 25);

-- Additional orders
INSERT INTO orders VALUES
(1008, 7, 12000.00, 'Delivered', '2026-11-20'),
(1009, 8, 600.00, 'Shipped', '2026-11-21'),
(1010, 9, 8500.00, 'Delivered', '2026-11-22'),
(1011, 10, 18000.00, 'Pending', '2026-11-23'),
(1012, 11, 3500.00, 'Delivered', '2026-11-24'),
(1013, 12, 2500.00, 'Shipped', '2026-11-24'),
(1014, 13, 2200.00, 'Pending', '2026-11-25'),
(1015, 14, 500.00, 'Delivered', '2026-11-25'),
(1016, 15, 3000.00, 'Cancelled', '2026-11-26'),
(1017, 16, 1500.00, 'Delivered', '2026-11-26');

-- Additional payments
INSERT INTO payments VALUES
(506, 1008, 12000.00, 'Success', 'TXN006'),
(507, 1009, 600.00, 'Success', 'TXN007'),
(508, 1010, 8500.00, 'Success', 'TXN008'),
(509, 1011, 18000.00, 'Pending', 'TXN009'),
(510, 1012, 3500.00, 'Success', 'TXN010'),
(511, 1013, 2500.00, 'Success', 'TXN011'),
(512, 1014, 2200.00, 'Pending', 'TXN012'),
(513, 1015, 500.00, 'Success', 'TXN013'),
(514, 1016, 3000.00, 'Failed', 'TXN014'),
(515, 1017, 1500.00, 'Success', 'TXN015');