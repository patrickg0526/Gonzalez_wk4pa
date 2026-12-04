-- SDC310 Week 4 Performance Assessment - Patrick Gonzalez
-- Creates the sdc310_wk4pa database, the products table, and sample records

CREATE DATABASE IF NOT EXISTS sdc310_wk4pa;
USE sdc310_wk4pa;

DROP TABLE IF EXISTS products;
CREATE TABLE products (
    ProductNo INT NOT NULL AUTO_INCREMENT,
    Name VARCHAR(50) NOT NULL,
    Type VARCHAR(50) NOT NULL,
    PRIMARY KEY (ProductNo)
);

INSERT INTO products (Name, Type) VALUES
    ('Samsung Front Load Washer', 'Appliances'),
    ('Whirlpool Refrigerator', 'Appliances'),
    ('Dell Inspiron Laptop', 'Electronics-Computers'),
    ('LG 55" OLED TV', 'Electronics-Televisions'),
    ('PlayStation 5 Console', 'Electronics-Games'),
    ('Apple AirPods Pro', 'Electronics-Audio');

-- Give the application account access to the database
GRANT ALL PRIVILEGES ON sdc310_wk4pa.* TO 'ecpi_user'@'%';
FLUSH PRIVILEGES;
