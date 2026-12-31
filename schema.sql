-- Banco de dados de estudo (MySQL)
-- 1) Cria o banco
CREATE DATABASE IF NOT EXISTS escola;
USE escola;

-- 2) Cria a tabela de alunos
CREATE TABLE IF NOT EXISTS alunos (
  id INT AUTO_INCREMENT PRIMARY KEY,
  nome VARCHAR(100) NOT NULL,
  curso VARCHAR(100) NOT NULL
);

-- 3) Insere exemplos
INSERT INTO alunos (nome, curso) VALUES
  ('Estevão Freitas', 'Técnico em Informática'),
  ('Aluno Exemplo', 'Informática');

-- 4) Consulta todos
SELECT * FROM alunos;

-- 5) Consulta com filtro
SELECT * FROM alunos WHERE curso LIKE '%Informática%';
