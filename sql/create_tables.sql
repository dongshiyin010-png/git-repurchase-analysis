-- Optional SQL schema for loading cleaned transaction data.
CREATE TABLE IF NOT EXISTS online_retail_clean (
    invoice_no TEXT,
    stock_code TEXT,
    description TEXT,
    quantity INTEGER,
    invoice_date TEXT,
    unit_price REAL,
    customer_id TEXT,
    country TEXT,
    revenue REAL
);
