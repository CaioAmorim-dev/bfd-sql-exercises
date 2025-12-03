# Lista de Exercícios de SQL

Repositório criado para entrega da lista de exercícios de SQL.  
Aqui estão incluídos os scripts de criação das tabelas, inserção de dados, consultas e operações pedidas pelo professor, além de um banco SQLite pronto para teste.

---

## 📂 Estrutura do Repositório
```
sql-exercicios/
│
├── README.md
│
├── exercicios/
│ ├── 01_create_tables.sql
│ ├── 02_insert.sql
│ ├── 03_alter_table.sql
│ ├── 04_select_filtro.sql
│ ├── 05_update.sql
│ ├── 06_join.sql
│ ├── 07_left_join.sql
│ ├── 08_group_by.sql
│ ├── 09_having.sql
│ └── 10_consulta_completa.
│
├── banco/
  └── base_exemplo.db
```


---

## 🧪 Banco de Dados Para Testes

O arquivo **`banco/base_exemplo.db`** contém:

- Tabela **alunos**
- Tabela **cursos**
- Tabela **matriculas**
- Dados inseridos conforme os exercícios

Para abrir no SQLite:

```bash
sqlite3 banco/base_exemplo.db
```

## 📝 Sobre os Exercícios

**A lista contempla:**

1. Criação de tabelas (CREATE TABLE)

2. Inserção de dados (INSERT)

3. Alteração de estrutura (ALTER TABLE)

4. Consultas filtradas (SELECT WHERE)

5. Atualização de registros (UPDATE)

6. Relacionamentos e consultas com JOIN

7. LEFT JOIN para alunos sem matrícula

8. Agregações com GROUP BY

9. Filtro de grupos com HAVING

10. Consulta completa com múltiplos critérios e ordenação

### Todas as resoluções se encontram dentro da pasta:
``` exercicios/ ```
