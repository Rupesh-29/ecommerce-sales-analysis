create Table Ecommerce(
order_id int primary key,
customer_name varchar(50),
Product varchar(50),
category varchar(50),
quantity int,
price decimal(10,2),
profit decimal(10,2),
order_date date
)