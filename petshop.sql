-- create table animais (
-- id int primary key,
-- nome varchar (100) not null
-- );

-- create table servicos (
-- serviço varchar (100) PRIMARY KEY,
-- animal_id int, 
-- valor decimal (10, 2),
-- foreign key (animal_id) REFERENCES animais (id)
-- );

-- INSERT INTO animais (id, nome) VALUES
-- (1, 'Leão'),
-- (2, 'Gato'),
-- (3, 'Cachorro'),
-- (4, 'Passarinho'),
-- (5, 'Grilo')

-- INSERT INTO servicos (animal_id, serviço, valor) VALUES
-- (1, 'Banho', 10.00),
-- (2, 'Tosa', 20.00),
-- (3, 'Unha', 30.00),
-- (4, 'Veterinario', 40.00),
-- (5, 'Remédio', 50.00)

-- SELECT * FROM servicos

SELECT animais.nome, servicos.serviço, servicos.valor
FROM animais
INNER join servicos
on  animais.id = servicos.animal_id;