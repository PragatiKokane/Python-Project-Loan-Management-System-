CREATE DATABASE loan_system;

USE loan_system;

CREATE TABLE users (
    id INT AUTO_INCREMENT PRIMARY KEY,
    username VARCHAR(100) UNIQUE,
    password VARCHAR(255)
);

CREATE TABLE customers (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100),
    address TEXT
);

CREATE TABLE loans (
    loan_id INT AUTO_INCREMENT PRIMARY KEY,
    customer_id INT,
    amount FLOAT,
    duration INT
);

CREATE TABLE payments (
    payment_id INT AUTO_INCREMENT PRIMARY KEY,
    loan_id INT,
    amount FLOAT,
    date DATETIME
);

CREATE TABLE land_details (
    id INT AUTO_INCREMENT PRIMARY KEY,
    customer_id INT,
    property_info TEXT
);
show tables;

select*from customers;

select*from loans;

select*from payments;

select*from  land_details; 
select* from users;
  
 

