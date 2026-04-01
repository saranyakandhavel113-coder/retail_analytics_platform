CREATE OR REPLACE STORAGE INTEGRATION S3_INT
TYPE = EXTERNAL_STAGE
STORAGE_PROVIDER = S3
ENABLED = TRUE
STORAGE_AWS_ROLE_ARN = 'arn:aws:iam::369367720290:role/retail_data_ingest'
STORAGE_ALLOWED_LOCATIONS = ('s3://hclretailbucket/source/');

CREATE OR REPLACE STAGE customers_stage
URL = 's3://hclretailbucket/source/customer/'
STORAGE_INTEGRATION = s3_int
FILE_FORMAT = csv_format;

CREATE OR REPLACE STAGE products_stage
URL = 's3://hclretailbucket/source/product/'
STORAGE_INTEGRATION = s3_int
FILE_FORMAT = csv_format;

CREATE OR REPLACE STAGE inventory_stage
URL = 's3://hclretailbucket/source/inventory/'
STORAGE_INTEGRATION = s3_int
FILE_FORMAT = csv_format;

CREATE OR REPLACE STAGE sales_stage
URL = 's3://hclretailbucket/source/sales/'
STORAGE_INTEGRATION = s3_int
FILE_FORMAT = csv_format;