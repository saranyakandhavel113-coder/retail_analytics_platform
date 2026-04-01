COPY INTO customers
FROM @customers_stage;

COPY INTO products
FROM @products_stage;

COPY INTO inventory
FROM @inventory_stage;

COPY INTO sales
FROM @sales_stage;

select * from customers;
select * from products;
select * from inventory;
select * from sales;