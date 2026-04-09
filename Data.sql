-- Customers
USE ecommerce_project;
INSERT INTO Customers (name, email, city) VALUES
('Rahul', 'rahul@gmail.com', 'Delhi'),
('Priya', 'priya@gmail.com', 'Mumbai'),
('Aman', 'aman@gmail.com', 'Kanpur'),
('Sneha', 'sneha@gmail.com', 'Lucknow'),
('Vikas', 'vikas@gmail.com', 'Pune');

-- Products
INSERT INTO Products (product_name, category, price) VALUES
('Laptop', 'Electronics', 60000),
('Mobile', 'Electronics', 20000),
('Headphones', 'Accessories', 2000),
('Shoes', 'Fashion', 3000),
('Watch', 'Fashion', 2500);

-- Orders
INSERT INTO Orders (customer_id, order_date) VALUES
(1, '2024-01-10'),
(2, '2024-02-15'),
(3, '2024-03-05'),
(1, '2024-03-20'),
(4, '2024-04-01');

-- Order Items
INSERT INTO Order_Items (order_id, product_id, quantity) VALUES
(1, 1, 1),
(1, 3, 2),
(2, 2, 1),
(3, 4, 2),
(4, 5, 1),
(5, 1, 1),
(5, 2, 1);