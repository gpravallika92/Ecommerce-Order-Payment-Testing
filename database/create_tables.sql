USE ecommerce_qa;
-- CUSTOMERS TABLE
CREATE TABLE customers (
customer_id INT PRIMARY KEY,
customer_name VARCHAR(100),
email VARCHAR(100)
);
-- PRODUCTS TABLE
CREATE TABLE products (
product_id INT PRIMARY KEY,
product_name VARCHAR(100),
price DECIMAL(10, 2),
stock_quantity INT
);
-- ORDERS TABLE
CREATE TABLE orders (
order_id INT PRIMARY KEY,
customer_id INT,
order_amount DECIMAL(10, 2),
order_status VARCHAR(30),
order_date DATE
);
-- PAYMENTS TABLE
CREATE TABLE payments (
payment_id INT PRIMARY KEY,
order_id INT,
payment_amount DECIMAL(10, 2),
payment_status VARCHAR(100),
transaction_reference VARCHAR(100)
);

SHOW TABLES;
