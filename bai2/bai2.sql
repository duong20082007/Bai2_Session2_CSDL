-- Phân tích lỗi: 
-- 1. Thiếu ràng buộc not null ở email 
-- 2. Thiếu ràng buộc check ở cột age 

create table customers (
	customer_id int primary key,
    fullname varchar(100),
    email varchar(100),
    age int
);
alter table customers
modify Email varchar(100) not null unique;

alter table customers 
add check (age > 0);