USE session07;

CREATE TABLE products(
	id INT PRIMARY KEY,
    name VARCHAR(255) NOT NULL,
    type VARCHAR(255) NOT NULL,
    price DECIMAL(15,2) NOT NULL
);

CREATE INDEX idx_type_price
ON products(type, price);