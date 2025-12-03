CREATE TABLE matriculas (
    id_aluno INTEGER,
    id_curso INTEGER
);

INSERT INTO matriculas (id_aluno, id_curso) VALUES
(1, 1),
(2, 1),
(3, 3),
(4, 2),
(5, 3);

SELECT a.nome AS aluno, c.nome AS curso
FROM alunos a
INNER JOIN matriculas m ON m.id_aluno = a.id
INNER JOIN cursos c ON c.id = m.id_curso;
