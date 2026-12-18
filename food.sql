CREATE TABLE food_items (
    item_id INT PRIMARY KEY,
    restaurant_id INT REFERENCES restaurants(restaurant_id),
    item_name VARCHAR(100) NOT NULL,
    price NUMERIC(10,2) CHECK (price > 0)
);