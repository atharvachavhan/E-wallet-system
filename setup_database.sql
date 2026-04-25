-- Database setup script for E-wallet System
-- Run this script with: mysql -u root -p < setup_database.sql

-- Create database
CREATE DATABASE IF NOT EXISTS ewalletSystem;

-- Use the database
USE ewalletSystem;

-- Create login table
CREATE TABLE IF NOT EXISTS login (
    formno VARCHAR(20) PRIMARY KEY,
    cardno VARCHAR(20) NOT NULL,
    pin VARCHAR(10) NOT NULL,
    UNIQUE(cardno)
);

-- Create signup table
CREATE TABLE IF NOT EXISTS signup (
    formno VARCHAR(20) PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    father_name VARCHAR(100) NOT NULL,
    dob VARCHAR(20) NOT NULL,
    gender VARCHAR(10) NOT NULL,
    email VARCHAR(100) NOT NULL,
    marital_status VARCHAR(20) NOT NULL,
    address VARCHAR(200) NOT NULL,
    city VARCHAR(50) NOT NULL,
    state VARCHAR(50) NOT NULL,
    pincode VARCHAR(10) NOT NULL
);

-- Create signup2 table
CREATE TABLE IF NOT EXISTS signup2 (
    formno VARCHAR(20) PRIMARY KEY,
    religion VARCHAR(50),
    category VARCHAR(50),
    income VARCHAR(50),
    education VARCHAR(50),
    occupation VARCHAR(50),
    FOREIGN KEY (formno) REFERENCES signup(formno)
);

-- Create signup3 table
CREATE TABLE IF NOT EXISTS signup3 (
    formno VARCHAR(20) PRIMARY KEY,
    account_type VARCHAR(50),
    cardno VARCHAR(20) UNIQUE,
    pin VARCHAR(10),
    services VARCHAR(200)
);

-- Create bank table
CREATE TABLE IF NOT EXISTS bank (
    pin VARCHAR(10) NOT NULL,
    date VARCHAR(50) NOT NULL,
    type VARCHAR(20) NOT NULL,
    amount VARCHAR(20) NOT NULL
);

-- Show created tables
SHOW TABLES;
