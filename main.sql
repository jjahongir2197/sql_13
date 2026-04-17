CREATE TABLE order_details (
    detail_id INT PRIMARY KEY,
    order_id INT,
    product_id INT,
    quantity INT,
    price DECIMAL(10,2),

    FOREIGN KEY (order_id)
    REFERENCES orders(order_id),

    FOREIGN KEY (product_id)
    REFERENCES products(product_id)
);

INSERT INTO order_details VALUES
(1,1,1,1,750.00),
(2,1,3,1,120.00),
(3,2,2,1,500.00),
(4,3,3,1,120.00),
(5,3,5,1,30.00),
(6,4,4,1,45.00),
(7,5,1,1,750.00),
(8,5,5,1,30.00);
