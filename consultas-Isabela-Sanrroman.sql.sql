/* Listar o nome, email e telefone de todas as pessoas que emprestaram */
SELECT nome, email, telefone FROM pessoa_que_emprestou;

/* 2. Listarr todos os livros com título, nome do autor e ano publicado */
SELECT
    l.titulo, l.ano_publicado, a.nome AS autor
FROM livro AS l
INNER JOIN autor AS a ON l.autor_id = a.autor_id;

/* 3. Listar todos os livros de uma categoria específica */
SELECT
    l.titulo, c.nome_da_categoria
FROM livro AS l
INNER JOIN categoria_do_livro AS c ON l.categoria_id = c.categoria_id
WHERE c.categoria_id = 2;

/* 4. Listar todos os empréstimos com o nome de quem empresto e com o título do livro */
SELECT
    e.emprestimo_id, u.nome AS usuario, l.titulo AS livro, e.data_emprestimo, e.data_devolucao
FROM emprestimo_de_livros AS e
INNER JOIN pessoa_que_emprestou AS u ON e.usuario_id = u.usuario_id
INNER JOIN livro AS l ON e.livro_id = l.livro_id;

/* 5. Listar livros que ainda não foi devolvidos */
SELECT
    u.nome AS usuario, l.titulo AS livro, e.data_emprestimo
FROM emprestimo_de_livros AS e
INNER JOIN pessoa_que_emprestou AS u ON e.usuario_id = u.usuario_id
INNER JOIN livro AS l ON e.livro_id = l.livro_id
WHERE e.data_devolucao IS NULL;

/* 6. Listar os altores e os livros que eles escreveram */
SELECT 
    a.nome AS autor, l.titulo AS livro
FROM autor AS a
INNER JOIN livro AS l ON l.autor_id = a.autor_id;

