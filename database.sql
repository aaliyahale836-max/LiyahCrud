CREATE DATABASE IF NOT EXISTS demo;

USE demo;

CREATE TABLE IF NOT EXISTS employees (
    id INT NOT NULL PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(100) NOT NULL,
    address VARCHAR(255) NOT NULL,
    salary DECIMAL(10,2) NOT NULL
);

INSERT INTO employees (name, address, salary)
VALUES
('John James', 'St. Georges', 2500.00),
('Sarah Thomas', 'Grand Anse', 3200.00),
('Michael Joseph', 'Gouyave', 2800.00);