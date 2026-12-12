CREATE DATABASE ChamaBurguer

USE ChamaBurguer

CREATE TABLE lanche(
	nome VARCHAR(30) NOT NULL,
	preco DECIMAL(6,2) NOT NULL,
	descricao VARCHAR(200)
)

INSERT INTO lanche(nome, preco, descricao)
VALUES ('Chama Classico', 28.90, 'Pao brioche, cheddar e molho da casa')

INSERT INTO lanche(nome, preco, descricao)
VALUES ('Chama Bacon', 34.90, 'Pao brioche, bacon e molho da casa')

INSERT INTO lanche(nome, preco, descricao)
VALUES ('Chama Veggie', 31.50, 'Pao australiano, burger de grao-de-bico, alface e tomate')

CREATE TABLE bebida(
	nome VARCHAR(30) NOT NULL,
	tamanho_ml INT,
	preco DECIMAL(6,2) NOT NULL
)

INSERT INTO bebida(nome, tamanho_ml, preco)
VALUES ('Refrigerante lata', 350, 7.00),
	('Suco de laranja', 500, 12.00),
	('Milkshake de chocolate', 400, 19.90)

SELECT * FROM bebida
SELECT * FROM lanche