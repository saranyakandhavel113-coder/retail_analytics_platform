CREATE OR REPLACE TABLE customers (
    customer_id        STRING,
    customer_name      STRING,
    email              STRING,
    phone              STRING,
    gender             STRING,
    age                NUMBER(3,0),
    city               STRING,
    state              STRING,
    loyalty_tier       STRING,
    signup_date        STRING,
    status             STRING
);

CREATE OR REPLACE TABLE products (
    product_id         STRING,
    product_name       STRING,
    category           STRING,
    sub_category       STRING,
    brand              STRING,
    cost_price         NUMBER(10,2),
    selling_price      NUMBER(10,2),
    status             STRING
);

CREATE OR REPLACE TABLE inventory (
    store_id           STRING,
    product_id         STRING,
    available_qty      NUMBER(10,0),
    reorder_level      NUMBER(10,0),
    last_restock_date  STRING
);

CREATE OR REPLACE TABLE sales (
    txn_id             STRING,
    customer_id        STRING,
    store_id           STRING,
    product_id         STRING,
    txn_timestamp      STRING,
    channel            STRING,
    payment_mode       STRING,
    quantity           NUMBER(10,0),
    unit_price         NUMBER(10,2),
    discount_amount    NUMBER(10,2),
    total_amount       NUMBER(10,2),
    is_return          STRING,
    is_flagged         STRING
);
