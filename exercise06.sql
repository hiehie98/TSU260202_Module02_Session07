USE session07;

CREATE TABLE orders06(
	id INT PRIMARY KEY,
    date DATE DEFAULT (current_date),
    status CHAR(10),
    price_total DECIMAL(15,2) NOT NULL
);

CREATE INDEX idx_date_status
ON orders06(date, status);