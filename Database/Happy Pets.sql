Create database happypets;
use happypets;
create table dog_food(id int(10), product_name varchar(50), quantity int(10),price int(10));
insert into dog_food values (1, "Pedigree", 10, 15);
select * from dog_food;