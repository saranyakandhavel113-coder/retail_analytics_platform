CREATE OR REPLACE PIPE customers_pipe
AUTO_INGEST = TRUE
AS
COPY INTO customers
FROM @customers_stage
FILE_FORMAT = csv_format;


CREATE OR REPLACE PIPE products_pipe
AUTO_INGEST = TRUE
AS
COPY INTO products
FROM @products_stage
FILE_FORMAT = csv_format;


CREATE OR REPLACE PIPE inventory_pipe
AUTO_INGEST = TRUE
AS
COPY INTO inventory
FROM @inventory_stage
FILE_FORMAT = csv_format;


CREATE OR REPLACE PIPE sales_pipe
AUTO_INGEST = TRUE
AS
COPY INTO sales
FROM @sales_stage
FILE_FORMAT = csv_format;

show pipes;