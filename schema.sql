-- DATABASE CREATION
CREATE DATABASE employee_sales_analysis;

USE employee_sales_analysis;

-- TABLES CREATION
CREATE TABLE departments (
    dept_id INT PRIMARY KEY,
    dept_name VARCHAR(50)
);

CREATE TABLE employees (
    employee_id INT PRIMARY KEY,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    salary DECIMAL(10,2),
    dept_id INT,
    manager_id INT,
    joining_date DATE,
    FOREIGN KEY (dept_id) REFERENCES departments(dept_id)
);

CREATE TABLE customers (
    customer_id INT PRIMARY KEY,
    customer_name VARCHAR(100)
);

CREATE TABLE orders (
    order_id INT PRIMARY KEY,
    customer_id INT,
    order_date DATE,
    amount DECIMAL(10,2),
    FOREIGN KEY (customer_id) REFERENCES customers(customer_id)
);

CREATE TABLE monthly_sales (
    month_id DATE PRIMARY KEY,
    sales_amount DECIMAL(10,2)
);

-- EXTRA TABLE FOR DUPLICATE PRACTICE
CREATE TABLE employee_duplicates (
    id INT,
    name VARCHAR(50),
    dept VARCHAR(50)
);

-- EXTRA TABLE FOR MISSING IDS PRACTICE
CREATE TABLE id_sequence (
    id INT PRIMARY KEY
);
