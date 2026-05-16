CREATE DATABASE session07;
USE session07;

CREATE TABLE students(
	id INT PRIMARY KEY,
    name VARCHAR(255) NOT NULL,
    birthyear YEAR NOT NULL,
    class CHAR(10) NOT NULL,
    adress VARCHAR(255)
);

CREATE VIEW v_students_basic
AS
SELECT id, name, class FROM students;

SELECT * FROM v_students_basic;