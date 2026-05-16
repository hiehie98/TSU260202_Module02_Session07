USE session07;

CREATE TABLE employees(
	id INT PRIMARY KEY,
    name  VARCHAR(255) NOT NULL,
    department VARCHAR(255) NOT NULL,
    salary DECIMAL(15,2)
);

CREATE INDEX idx_deparment
ON employees(department);