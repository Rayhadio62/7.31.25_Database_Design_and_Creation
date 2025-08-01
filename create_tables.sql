--CREATE TABLE accounts (
--    id INTEGER,
--    name TEXT,
--    address VARCHAR,
--    phone INTEGER,
--    email VARCHAR,
--    password VARCHAR,
--    vehicle_id INTEGER,
--    sales_id INTERGER
--);

--CREATE TABLE vehicle (
--    id INTEGER,
--    vin VARCHAR,
--    make VARCHAR,
--    model VARCHAR,
--    trim VARCHAR,
--    color VARCHAR,
--    odometer INTEGER,
--    account_id
--);

--CREATE TABLE service (
--    id INT,
--    date_time_received DATETIME,
--    date_time_completed DATETIME,
--    odometer INTEGER,
--    technician_id INTEGER,
--    vehicle_id INTEGER
--);

--CREATE TABLE technicians (
--    id INTEGER,
--    name VARCHAR,
--    address VARCHAR,
--    phone INTGER,
--    email VARCHAR,
--    password VRACHAR,
--    hire_date DATE,
--    salary FLOAT,
--    certifications VRACHAR,
--    schedule VRACHAR,
--    service_id INTEGER
--);

--CREATE TABLE sales (
--    id INTEGER,
--    vin VARCHAR,
--    model VARCHAR,
--    make VARCHAR,
--    color VARCHAR,
--    trim VARCHAR,
--    odometer INTEGER,
--    accounts_id INTEGER
--);

--CREATE TABLE sales_force(
--    id  INTEGER,
--    name VARCHAR,
--    address VARCHAR,
--    phone INTEGER,
--    email VARCHAR,
--    password VARCHAR,
--    hire_date DATE,
--    salary FLOAT,
--    sales_id INTEGER
--);

--CREATE TABLE new_cars (
--    id INTEGER,
--    vin VARCHAR,
--    make VARCHAR,
--    model VARCHAR,
--    trim VARCHAR,
--    color VARCHR,
--    delivery_date DATE,
--    delivery_odometer INTEGER,
--    sale_date DATE,
--    sale_odometer INTEGER,
--    sale_price FLOAT,
--    sales_id INTEGER
--);


CREATE TABLE preowned_cars (
    id INTEGER,
    vin VARCHAR,
    make VARCHAR,
    model VARCHAR,
    trim VARCHAR,
    color VARCHR,
    delivery_date DATE,
    delivery_odometer INTEGER,
    sale_date DATE,
    sale_odometer INTEGER,
    sale_price FLOAT,
    sales_id INTEGER
);