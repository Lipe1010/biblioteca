/*Realizador de consultamento de clientes da biblioteca*/
SELECT * FROM Clientes;

/*Realizador de consultamento de Tipos de Livros da biblioteca*/
SELECT * FROM Livros;

/*Realizador de consultamento da Disposição dos livros da biblioteca*/
SELECT * From Disposicao;

/*Realizador de consultamento das multas da biblioteca*/
SELECT * FROM Multas;

/*Realizador de consultamento dos aluguéis de livros da biblioteca*/
SELECT * FROM Alugueis;

/*Realizador de consultamento total de multas da biblioteca*/
SELECT count(multa) AS qtde FROM Multas;

