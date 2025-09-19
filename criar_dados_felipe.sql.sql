CREATE TABLE Disposicao (
    disposicao_id INT PRIMARY KEY,
    titulo VARCHAR(255) NOT NULL,
    autor VARCHAR(255),
    editora VARCHAR(255),
    categoria VARCHAR(100),
    codigo VARCHAR(50) UNIQUE
);


CREATE TABLE Livros (
    livros_id INT PRIMARY KEY,
    fisico BOOLEAN,
    digital BOOLEAN,
    audiobook BOOLEAN,
    musica BOOLEAN,
    podcast BOOLEAN
);


CREATE TABLE Clientes (
    clietes_id INT PRIMARY KEY,
    nome VARCHAR(255) NOT NULL,
    email VARCHAR(255) UNIQUE NOT NULL,
    usuario VARCHAR(100) UNIQUE NOT NULL,
    senha VARCHAR(255) NOT NULL,
    cpf CHAR(11) UNIQUE NOT NULL
);


CREATE TABLE Alugueis (
    alugueis_id INT PRIMARY KEY,
    email INT NOT NULL,
    cpf INT NOT NULL,
    livro INT,
    codigo DATE NOT NULL,
    data_entrega DATE,
    FOREIGN KEY (email) REFERENCES Clientes(id),
    FOREIGN KEY (livro) REFERENCES Disposicao(id)
);


CREATE TABLE Multas (
    multas_id INT PRIMARY KEY,
    livro VARCHAR(255),
    data_entrega DATE,
    cpf CHAR(11),
    usuario VARCHAR(100),
    multa DECIMAL(10,2)
);

