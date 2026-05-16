USE session07;

CREATE TABLE employees2(
	id INT PRIMARY KEY,
    name VARCHAR(255) NOT NULL,
    department VARCHAR(255) NOT NULL,
    salary DECIMAL(15,2) NOT NULL,
    id_number INT NOT NULL
);

CREATE VIEW v_employee_public
AS
SELECT id, name, department
FROM employees2;


SELECT * FROM v_employee_public;