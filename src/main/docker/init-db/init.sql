-- init.sql
-- Script para criar o banco de dados e a tabela 'users'

CREATE DATABASE IF NOT EXISTS webappdb;

USE webappdb;

CREATE TABLE IF NOT EXISTS users (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(255) NOT NULL,
    email VARCHAR(255) NOT NULL UNIQUE
);

-- Dados iniciais para teste
INSERT INTO users (name, email) VALUES
('Joao Silva', 'joao.silva@email.com'),
('Maria Santos', 'maria.santos@email.com'),
('Carlos Pereira', 'carlos.pereira@email.com');