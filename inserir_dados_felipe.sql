-- dados na tabela Disposicao--
INSERT INTO Disposicao (
    disposicao_id,
    titulo,
    autor,
    editora,
    categoria,
    codigo
) VALUES (
    1, 'O Senhor dos Anéis', 'J.R.R. Tolkien', 'HarperCollins', 'Fantasia', 'LOTR001'),
    (2, '1984', 'George Orwell', 'Companhia das Letras', 'Distopia', 'ORW1984'),
    (3, 'Dom Casmurro', 'Machado de Assis', 'Editora Record', 'Romance', 'DCASM001'),
    (4, 'A Arte da Guerra', 'Sun Tzu', 'Martins Fontes', 'Estratégia', 'ARTGUERRA'),
    (5, 'Sapiens', 'Yuval Noah Harari', 'L&PM', 'História', 'SAPIENS01');

-- dados na tabela Livros--
INSERT INTO Livros (
    livros_id,
    fisico,
    digital,
    audiobook,
    musica,
    podcast
) VALUES (
    1, TRUE, TRUE, FALSE, FALSE, FALSE),
    (2, TRUE, FALSE, TRUE, FALSE, FALSE),
    (3, FALSE, TRUE, TRUE, FALSE, FALSE),
    (4, TRUE, TRUE, TRUE, FALSE, FALSE), 
    (5, FALSE, TRUE, FALSE, TRUE, TRUE);

-- dados na tabela Clientes--
INSERT INTO Clientes (
    clientes_id,
    nome,
    email,
    usuario,
    senha,
    cpf
) VALUES (
    1, 'Ana Souza', 'ana.souza@email.com', 'anasouza', 'senha123', '12345678901'),
    (2, 'Carlos Lima', 'carlos.lima@email.com', 'carlima', 'senha456', '23456789012'),
    (3, 'Beatriz Costa', 'beatriz.costa@email.com', 'beacosta', 'senha789', '34567890123'),
    (4, 'Daniel Rocha', 'daniel.rocha@email.com', 'danrocha', 'senha321', '45678901234'),
    (5, 'Fernanda Alves', 'fernanda.alves@email.com', 'feralves', 'senha654', '56789012345');

-- dados na tabela Alugueis--
INSERT INTO Alugueis (
    alugueis_id,
    email,
    cpf,
    livro,
    codigo,
    data_entrega
) VALUES (
    1, 'ana.souza@email.com', '12345678901', 'O Senhor dos Anéis', 'LOTR001', '2025-09-10'),
    (2, 'carlos.lima@email.com', '23456789012', '1984', 'ORW1984', '2025-09-12'),
    (3, 'beatriz.costa@email.com', '34567890123', 'Dom Casmurro', 'DCASM001', NULL),
    (4, 'daniel.rocha@email.com', '45678901234', 'A Arte da Guerra', 'ARTGUERRA', '2025-09-14'),
    (5, 'fernanda.alves@email.com', '56789012345', 'Sapiens', 'SAPIENS01', NULL);


-- dados na tabela Multas--
INSERT INTO Multas (
    multas_id,
    livro,
    data_entrega,
    cpf,
    usuario,
    multa
) VALUES (
    1, 'O Senhor dos Anéis', '2025-09-10', '12345678901', 'anasouza', 0.00),
    (2, '1984', '2025-09-12', '23456789012', 'carlima', 5.00),
    (3, 'Dom Casmurro', NULL, '34567890123', 'beacosta', 10.00),
    (4, 'A Arte da Guerra', '2025-09-14', '45678901234', 'danrocha', 0.00),
    (5, 'Sapiens', NULL, '56789012345', 'feralves', 15.00);

DROP TABLE Alugueis
