CREATE TABLE students (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100),
    batch VARCHAR(50),
    mobile VARCHAR(15),
    payment_method VARCHAR(50),
    amount_paid DECIMAL(10,2),
    total_fee DECIMAL(10,2),
    status VARCHAR(50),
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);