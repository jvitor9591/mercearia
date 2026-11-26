create database if not exists mercearia;

use mercearia;

create table produto(
id INT auto_increment Primary key,
nome varchar(100) not null,
peso decimal(10,3) not null,
preco decimal(10,2) not null,
data date not null);
insert into produto(nome,peso,preco,data)values
('arroz tipo 1', 5.000 , 27.90, '2026-11-03'),
('feijão carioca', 1.000, 8.49, '2026-11-05'),
('açúcar refinado', 1.000, 4.99, '2026-11-10'),
('café torrado e moído', 0.500, 18.75, '2026-11-12'),
('óleo de soja', 0.900,7.29, '2026-11-18');

select*from produto;
SHOW VARIABLES LIKE 'port';