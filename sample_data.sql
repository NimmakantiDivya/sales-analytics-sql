INSERT INTO customers (name, email, city, signup_date) VALUES
('Alice', 'alice@email.com', 'Delhi', '2025-01-10'),
('Bob', 'bob@email.com', 'Mumbai', '2025-02-05'),
('Charlie', 'charlie@email.com', 'Bangalore', '2025-03-12');

INSERT INTO products (product_name, category, price) VALUES
('Red Racing Car', 'Cars', 500.00),
('Teddy Bear', 'Dolls', 300.00),
('Puzzle Box', 'Puzzles', 150.00);

INSERT INTO orders (customer_id, order_date, total_amount) VALUES
(1, '2025-09-01', 800.00),
(2, '2025-09-02', 300.00);

INSERT INTO order_items (order_id, product_id, quantity, line_total) VALUES
(1, 1, 1, 500.00),
(1, 2, 1, 300.00),
(2, 2, 1, 300.00);
