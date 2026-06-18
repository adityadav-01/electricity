-- Create Electricity Bills Table

CREATE TABLE electricity_bills (
    bill_id VARCHAR(10) PRIMARY KEY,
    month VARCHAR(10),
    site_id VARCHAR(10),
    units_consumed INT,
    bill_amount DECIMAL(10,2),
    due_date DATE,
    payment_status VARCHAR(20),
    provider_name VARCHAR(100),
    amount_paid DECIMAL(10,2),
    outstanding_amount DECIMAL(10,2)
);