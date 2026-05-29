# Curso de SQL

Este curso aborda os principais conceitos de SQL, desde a configuração do ambiente até funções avançadas.

## Cronograma do Curso

| 1. Introdução + Setup | 4. JOINs | 7. Window Functions |
| :--- | :--- | :--- |
| - Acesso aos dados<br>- Visual Studio Code<br>- Extensões para SQLite | - LEFT<br>- RIGHT<br>- INNER | - OVER<br>- PARTITION BY<br>- LAG<br>- LEAD<br>- ROW_NUMBER |
| **2. Primeiras consultas (DQL)** | **5. Juntando dados com UNIONs** | **8. DDL (Data Definition Language)** |
| - SELECT<br>- FROM<br>- WHERE<br>- CASE WHEN | - UNION / UNION ALL | - CREATE<br>- DROP<br>- TRUNCATE |
| **3. Agregações** | **6. Subqueries** | **9. DML (Data Manipulation Language)** |
| - Funções de agregações<br>- GROUP BY<br>- ORDER BY<br>- HAVING | - CTE | - INSERT<br>- DELETE<br>- UPDATE |

---

## Estrutura de Arquivos

O repositório está organizado da seguinte forma:

- **Scripts de aula:** `01_select.sql` a `09_count_distinct.sql`
- **Bases de dados:** `clientes.csv`, `produtos.csv`, `transacoes.csv`, `transacao_produto.csv`
- **Prática:** Pastas `bora_praticar/` e `exercicios/`