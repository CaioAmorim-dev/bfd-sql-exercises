SELECT a.nome AS aluno, c.nome AS curso
FROM alunos a
LEFT JOIN matriculas m ON m.id_aluno = a.id
LEFT JOIN cursos c ON c.id = m.id_curso;
