USE assessment_testdb1;
CREATE TABLE customers (
    customer_id INT PRIMARY KEY,
    customer_name VARCHAR(100),
    email VARCHAR(100),
    registration_date DATE,
    country VARCHAR(50)
);
INSERT INTO customers (customer_id, customer_name, email, registration_date, country) VALUES
(1, 'John Smith', 'john.smith@email.com', '2023-01-15', 'USA'),
(2, 'Emma Johnson', 'emma.j@email.com', '2023-02-20', 'UK'),
(3, 'Michael Brown', 'm.brown@email.com', '2023-01-10', 'USA'),
(4, 'Sarah Davis', 'sarah.d@email.com', '2023-03-05', 'Canada'),
(5, 'David Wilson', 'd.wilson@email.com', '2023-02-28', 'USA'),
(6, 'Lisa Anderson', 'lisa.a@email.com', '2023-04-12', 'UK'),
(7, 'James Taylor', 'j.taylor@email.com', '2023-01-25', 'USA'),
(8, 'Maria Garcia', 'maria.g@email.com', '2023-03-18', 'Spain'),
(9, 'Robert Martinez', 'r.martinez@email.com', '2023-02-10', 'USA'),
(10, 'Jennifer Lee', 'j.lee@email.com', '2023-04-01', 'Canada');
SELECT * FROM CUSTOMERS