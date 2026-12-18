CREATE TABLE order_items (
    order_item_id INT PRIMARY KEY,
    order_id INT REFERENCES orders(order_id),
    item_id INT REFERENCES food_items(item_id),
    quantity INT CHECK (quantity > 0)
);