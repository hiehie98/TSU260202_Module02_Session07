USE session07;

CREATE TABLE customers(
	id INT PRIMARY KEY,
    name VARCHAR(255) NOT NULL
);

CREATE TABLE orders(
	id INT PRIMARY KEY,
    date DATE DEFAULT (current_date),
    customer_id INT,
		FOREIGN KEY (customer_id) REFERENCES customers(id)
);

CREATE VIEW v_order_info
AS
SELECT o.id, o.date, c.name
FROM orders AS o
INNER JOIN customers AS c ON o.customer_id = c.id;

SELECT * FROM v_order_info;