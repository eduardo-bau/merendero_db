-- In this SQL file we will generate the tables
-- Run only once, or to overwrite the data

CREATE OR REPLACE TABLE EMPLOYEES(
    employee_id INT PRIMARY KEY,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    phone_number VARCHAR(10),
    role VARCHAR(50),
    start_date
)