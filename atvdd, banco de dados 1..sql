--1. Criar banco de dados--
CREATE DATABASE EcolaDB;

 --2. selecionar o banco--
USE EcolaDB;

--3. criar tabelas de turmas--
create table turmas(
id INT primary KEY identity (1,1), --auto incremento
nome varchar (50) NOT NULL,
turno varchar (10)
);

--4. criar tabelas de turmas--
CREATE TABLE alunos(
id INT PRIMARY KEY IDENTITY (1,1),
nome VARCHAR (80) NOT NULL,
email VARCHAR (100) UNIQUE,
turma_id INT

Foreign key (turma_id) references turmas(id)
);
