create database productsManagement;

use productsManagement;

create table if not exists PRODUCTS (
	id int primary key,
    product_name varchar(100) not null,
    price decimal(18,2) not null,
    decription text
);