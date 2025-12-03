SELECT a.nome AS aluno, c.nome AS curso, c.categoria
FROM alunos a
INNER JOIN matriculas m ON m.id_aluno = a.id
INNER JOIN cursos c ON c.id = m.id_curso
WHERE a.idade > 18
  AND c.categoria = 'Tecnologia'
ORDER BY a.nome;
