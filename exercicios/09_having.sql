SELECT c.nome AS curso, COUNT(m.id_aluno) AS total_alunos
FROM cursos c
LEFT JOIN matriculas m ON m.id_curso = c.id
GROUP BY c.id
HAVING COUNT(m.id_aluno) >= 2;
