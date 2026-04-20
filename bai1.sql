create database bai1_ss5;

use bai1_ss5;

create table restaurant(
	restaurant_name varchar(100) not null,
    district varchar(30),
    rating int 
);

INSERT INTO restaurant (restaurant_name, district, rating) VALUES
('Phở Thìn', 'Quận 1', 5),
('Bún Chả Hương Liên', 'Quận 2', 5),
('Pizza 4P''s', 'Quận 3', 4),
('KFC', 'Quận 4', 3),
('Lotteria', 'Quận 3', 6),
('Gogi House', 'Quận 2', 4);

select restaurant_name, district, rating 
from restaurant
where (district = 'Quận 1' or district = 'Quận 3')
and rating > 4