-- CUSTOMERS
INSERT INTO customers (full_name, email) VALUES ('Customer One', 'customer_one@email.com');
INSERT INTO customers (full_name, email) VALUES ('Customer Two', 'customer_two@email.com');
INSERT INTO customers (full_name, email) VALUES ('Customer Three', 'customer_three@email.com');

-- ACCOUNTS
INSERT INTO accounts (iban, balance, type, customer_id) VALUES ('TR001', 15000.00, 'CHECKING', 1);
INSERT INTO accounts (iban, balance, type, customer_id) VALUES ('TR002', 5000.00,  'SAVINGS',  1);
INSERT INTO accounts (iban, balance, type, customer_id) VALUES ('TR003', 32000.00, 'CHECKING', 2);
INSERT INTO accounts (iban, balance, type, customer_id) VALUES ('TR004', 1200.00,  'SAVINGS',  2);
INSERT INTO accounts (iban, balance, type, customer_id) VALUES ('TR005', 75000.00, 'INVESTMENT', 3);
/*
-- TRANSACTIONS
INSERT INTO transactions (amount, description, type, created_at, account_id) VALUES (5000.00,  'Maaş',         'DEPOSIT',    '2024-01-01 09:00:00', 1);
INSERT INTO transactions (amount, description, type, created_at, account_id) VALUES (1200.00,  'Kira',         'WITHDRAWAL', '2024-01-03 10:00:00', 1);
INSERT INTO transactions (amount, description, type, created_at, account_id) VALUES (500.00,   'Market',       'WITHDRAWAL', '2024-01-05 11:00:00', 1);
INSERT INTO transactions (amount, description, type, created_at, account_id) VALUES (2000.00,  'Birikim',      'DEPOSIT',    '2024-01-02 09:00:00', 2);
INSERT INTO transactions (amount, description, type, created_at, account_id) VALUES (10000.00, 'Fatura',       'WITHDRAWAL', '2024-01-04 14:00:00', 3);
INSERT INTO transactions (amount, description, type, created_at, account_id) VALUES (3000.00,  'Transfer',     'TRANSFER',   '2024-01-06 16:00:00', 3);
INSERT INTO transactions (amount, description, type, created_at, account_id) VALUES (800.00,   'Alışveriş',    'WITHDRAWAL', '2024-01-07 13:00:00', 4);
INSERT INTO transactions (amount, description, type, created_at, account_id) VALUES (50000.00, 'Yatırım',      'DEPOSIT',    '2024-01-01 08:00:00', 5);
INSERT INTO transactions (amount, description, type, created_at, account_id) VALUES (25000.00, 'Hisse Satışı', 'DEPOSIT',    '2024-01-08 10:00:00', 5);/**/