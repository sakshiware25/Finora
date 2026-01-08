CREATE TABLE customers (
    customer_id SERIAL PRIMARY KEY,
    customer_name VARCHAR(100),
    credit_days INT
);

CREATE TABLE invoices (
    invoice_id SERIAL PRIMARY KEY,
    customer_id INT,
    invoice_date DATE,
    due_date DATE,
    invoice_amount NUMERIC,
    payment_date DATE,
    FOREIGN KEY (customer_id) REFERENCES customers(customer_id)
);