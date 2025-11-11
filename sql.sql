
-- NEW PROJECT
CREATE DATABASE IF NOT EXISTS ecommercesimple;
USE ecommercesimple;

CREATE TABLE IF NOT EXISTS users (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100),
    email VARCHAR(100) UNIQUE,
    password VARCHAR(100)
);

CREATE TABLE IF NOT EXISTS products (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100),
    price DECIMAL(10,2)
);

CREATE TABLE IF NOT EXISTS orders (
    id INT AUTO_INCREMENT PRIMARY KEY,
    user_email VARCHAR(100),
    product_name VARCHAR(100),
    total_price DECIMAL(10,2),
    order_time DATETIME DEFAULT CURRENT_TIMESTAMP
);

-- sample products (if you haven't inserted 100 already)
INSERT INTO products (name, price) VALUES
('Laptop', 55000.00),
('Gaming Laptop', 72000.00),
('Wireless Mouse', 750.00),
('Mechanical Keyboard', 2500.00),
('USB-C Cable', 300.00),
('Bluetooth Headphones', 1999.00),
('Smartphone', 25000.00),
('Smartwatch', 4500.00),
('Wireless Charger', 1200.00),
('Power Bank 10000mAh', 900.00),
('Tablet', 18000.00),
('External Hard Drive 1TB', 4000.00),
('Pen Drive 64GB', 700.00),
('Gaming Headset', 3200.00),
('HD Webcam', 1600.00),
('LED Monitor 24-inch', 9500.00),
('Printer', 7000.00),
('Scanner', 5800.00),
('Router', 1800.00),
('Wi-Fi Repeater', 1100.00),
('Speakers', 1400.00),
('Soundbar', 4900.00),
('Projector', 15500.00),
('Microphone', 2200.00),
('Tripod Stand', 600.00),
('Camera DSLR', 54000.00),
('Memory Card 128GB', 1300.00),
('Graphics Tablet', 8500.00),
('Drawing Stylus Pen', 1500.00),
('Laptop Cooling Pad', 900.00),
('Mouse Pad', 250.00),
('Keyboard Cover', 180.00),
('Laptop Stand', 1200.00),
('HDMI Cable', 400.00),
('Ethernet Cable 5m', 350.00),
('TV Box Android', 2800.00),
('Streaming Stick', 3500.00),
('Bluetooth Speaker', 2600.00),
('Smart Bulb', 500.00),
('Wi-Fi Plug', 900.00),
('Security Camera', 5200.00),
('VR Headset', 7800.00),
('Gaming Controller', 2400.00),
('Power Extension Board', 450.00),
('Mini UPS for Wi-Fi', 1800.00),
('SSD 512GB', 4200.00),
('HDD 2TB', 5000.00),
('CPU Cabinet', 3900.00),
('Motherboard', 10500.00),
('Processor i5', 14500.00),
('Processor i7', 25500.00),
('Graphics Card 4GB', 9500.00),
('Graphics Card 8GB', 21000.00),
('RAM 8GB', 2700.00),
('RAM 16GB', 4900.00),
('SMPS Power Supply', 2200.00),
('Gaming Chair', 12500.00),
('Office Chair', 8500.00),
('Study Lamp', 900.00),
('Desk Organizer', 400.00),
('External SSD 1TB', 9500.00),
('USB Hub 4-Port', 800.00),
('Card Reader', 250.00),
('Bluetooth Adapter', 450.00),
('Smart Plug', 700.00),
('Smart Lock', 5200.00),
('CCTV Kit', 8500.00),
('Mini Projector', 4800.00),
('Wireless Earbuds', 2700.00),
('Laptop Bag', 1100.00),
('Cable Organizer', 250.00),
('Screen Cleaner Kit', 300.00),
('Cooling Fan', 600.00),
('Mini Keyboard', 1300.00),
('Tablet Keyboard', 1900.00),
('Smartphone Stand', 350.00),
('Selfie Stick', 550.00),
('Portable Speaker', 1800.00),
('Smart Glasses', 4200.00),
('3D Printer', 29000.00),
('Mini Drone', 8500.00),
('Gimbal Stabilizer', 10500.00),
('Phone Case', 250.00),
('Screen Protector', 200.00),
('Portable Monitor', 11500.00),
('Smart Scale', 3500.00),
('Fitness Band', 2200.00),
('Smart Light Strip', 950.00),
('Gaming Mouse', 1800.00),
('USB Fan', 450.00),
('Desk Mat', 400.00),
('Cable Tester', 1200.00),
('UPS', 6500.00),
('NAS Storage', 21000.00),
('Network Switch', 3500.00),
('Wi-Fi Extender', 1200.00),
('HDMI Splitter', 800.00),
('Micro SD Card 64GB', 600.00),
('Wireless Keyboard', 2000.00),
('Portable Hard Disk 2TB', 6500.00),
('Smart Alarm Clock', 1900.00),
('Bluetooth Tracker', 1300.00);


USE ecommercesimple;

CREATE TABLE IF NOT EXISTS cart (
  id INT AUTO_INCREMENT PRIMARY KEY,
  user_email VARCHAR(100),
  product_name VARCHAR(100),
  price DECIMAL(10,2)
);

SHOW tables;
select*from users;
select*from products;
select*from orders;







