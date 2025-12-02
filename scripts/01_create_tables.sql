CREATE DATABASE saude_facil;
USE saude_facil;

CREATE TABLE Endereco (
    id_endereco INT PRIMARY KEY AUTO_INCREMENT,
    rua VARCHAR(150),
    numero VARCHAR(10),
    bairro VARCHAR(80),
    cidade VARCHAR(80),
    cep VARCHAR(20)
);

CREATE TABLE Paciente (
    id_paciente INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(150),
    data_nascimento DATE,
    telefone VARCHAR(20),
    email VARCHAR(120),
    id_endereco INT,
    FOREIGN KEY (id_endereco) REFERENCES Endereco(id_endereco)
);

CREATE TABLE Profissional (
    id_profissional INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(150),
    especialidade VARCHAR(120),
    telefone VARCHAR(20)
);

CREATE TABLE Consulta (
    id_consulta INT PRIMARY KEY AUTO_INCREMENT,
    data_consulta DATE,
    horario TIME,
    motivo VARCHAR(255),
    observacao TEXT,
    id_paciente INT,
    id_profissional INT,
    FOREIGN KEY (id_paciente) REFERENCES Paciente(id_paciente),
    FOREIGN KEY (id_profissional) REFERENCES Profissional(id_profissional)
);