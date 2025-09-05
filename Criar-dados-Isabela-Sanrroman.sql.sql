CREATE TABLE pessoa_que_emprestou (
    usuario_id SERIAL PRIMARY KEY,
    nome VARCHAR(150) NOT NULL,
    email VARCHAR(150) UNIQUE NOT NULL,
    telefone VARCHAR(150)

);

CREATE TABLE autor (
    autor_id SERIAL PRIMARY KEY,
    nome VARCHAR(150) NOT NULL

);

CREATE TABLE categoria_do_livro (
    categoria_id SERIAL PRIMARY KEY,
    nome_da_categoria VARCHAR(150) NOT NULL 
);

CREATE TABLE livro (
    livro_id SERIAL PRIMARY KEY,
    titulo VARCHAR(150) NOT NULL,
    ano_publicado INT,
    autor_id INT REFERENCES autor(autor_id),
    categoria_id INT REFERENCES categoria_do_livro(categoria_id)
);

CREATE TABLE emprestimo_de_livros (
    emprestimo_id SERIAL PRIMARY KEY,
    data_emprestimo TIMESTAMP DEFAULT now(),
    data_devolucao TIMESTAMP,
    usuario_id INT REFERENCES pessoa_que_emprestou(usuario_id),
    livro_id INT REFERENCES livro(livro_id)
);
