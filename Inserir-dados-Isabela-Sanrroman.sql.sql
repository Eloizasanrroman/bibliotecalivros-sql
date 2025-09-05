INSERT INTO pessoa_que_emprestou (
    nome,
    email,
    telefone
) VALUES (
    'Maria Bernardes',
    'maria.bernardes@gmail.com',
    '19987654321'
);

INSERT INTO pessoa_que_emprestou (
    nome,
    email,
    telefone
) VALUES (
    'João Pereira',
    'joao.pereira@gmail.com',
    '19912345678'
);

INSERT INTO pessoa_que_emprestou (
    nome,
    email,
    telefone
) VALUES (
    'Viviane Souza',
    'viviane.souza@gmail.com',
    '19955554444'
);

INSERT INTO pessoa_que_emprestou (
    nome,
    email,
    telefone
) VALUES (
    'Carlos Ferraz',
    'carlos.ferraz@gmail.com',
    '19987651234'
);

INSERT INTO pessoa_que_emprestou (
    nome,
    email,
    telefone
) VALUES (
    'Bruna Lima',
    'bruna.lima@egmail.com',
    '19999887766'
);



INSERT INTO autor (
    nome
) VALUES (
    'Machado de Assis'
);

INSERT INTO autor (
    nome
) VALUES (
    'Clarice Lispector'
);

INSERT INTO autor (
    nome
) VALUES (
    'Monteiro Lobato'
);

INSERT INTO autor (
    nome
) VALUES (
    'Willian Shakespeare'
);

INSERT INTO autor (
    nome
) VALUES (
    'José de Alencar'
);



INSERT INTO categoria_do_livro (
    nome_da_categoria
) VALUES (
    'Fantasia'
);

INSERT INTO categoria_do_livro (
    nome_da_categoria
) VALUES (
    'Literatura Brasileira'
);

INSERT INTO categoria_do_livro (
    nome_da_categoria
) VALUES (
    'Romance'
    );
INSERT INTO categoria_do_livro (
    nome_da_categoria
) VALUES (
    'História'
);
INSERT INTO categoria_do_livro (
    nome_da_categoria
) VALUES (
    'Ficção Científica'
);




INSERT INTO livro (
    titulo,
    ano_publicado,
    autor_id,
    categoria_id
) VALUES (
    'O sítio do Picapau Amarelo',
    1920,
    3,
    1
);

INSERT INTO livro (
    titulo,
    ano_publicado,
    autor_id,
    categoria_id
) VALUES (
    'Romeu e Julieta',
    1597,
    4,
    3
);

INSERT INTO livro (
    titulo,
    ano_publicado,
    autor_id,
    categoria_id
) VALUES (
    'Dom Casmurro',
    1899,
    1,
    2
);

INSERT INTO livro (
    titulo,
    ano_publicado,
    autor_id,
    categoria_id
) VALUES (
    'A hora da Estrela',
    1977,
    2,
    5
);

INSERT INTO livro (
    titulo,
    ano_publicado,
    autor_id,
    categoria_id
) VALUES (
    'O Guarani',
    1857,
    5,
    4
);



INSERT INTO emprestimo_de_livros (
    data_emprestimo,
    usuario_id,
    livro_id
) VALUES (
    now(),
    1,
    1
);

INSERT INTO emprestimo_de_livros (
    data_emprestimo,
    usuario_id,
    livro_id
) VALUES (
    now(),
    2,
    2
);

INSERT INTO emprestimo_de_livros (
    data_emprestimo,
    usuario_id,
    livro_id
) VALUES (
    now(),
    3,
    3
);

INSERT INTO emprestimo_de_livros (
    data_emprestimo,
    usuario_id,
    livro_id
) VALUES (
    now(),
    4,
    4
);

INSERT INTO emprestimo_de_livros (
    data_emprestimo,
    usuario_id,
    livro_id
) VALUES (
    now(),
    5,
    5
);



