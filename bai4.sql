-- Tạo database
CREATE DATABASE Phone_database;
USE Phone_database;

-- Tạo bảng USERS
CREATE TABLE USERS (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(100),
    Phone INT
);

-- giải pháp 1:
ALTER TABLE USERS 
MODIFY Phone VARCHAR(15);
-- giải pháp 2: 
ALTER TABLE USERS 
ADD Phone_new VARCHAR(15);

ALTER TABLE USERS 
DROP COLUMN Phone;

ALTER TABLE USERS 
CHANGE Phone_new Phone VARCHAR(15);