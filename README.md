# 📊 Portfólio SQL | Análise de Dados com MySQL

Repositório criado para demonstrar habilidades práticas em **SQL (MySQL)** aplicadas à consulta, tratamento, agregação e automação de dados, com foco na atuação como **Analista de Dados**.

---

## 🗄️ Bases de Dados Utilizadas

* **Sakila (MySQL Sample Database):** Banco relacional que simula a operação de uma locadora de filmes (catálogo, atores, categorias, clientes, cidades, aluguéis e pagamentos).
* **SBD (Base de Estudos):** Tabela `users` utilizada para exercícios práticos de manipulação e integridade de registros (`INSERT`, `UPDATE`, `DELETE`).

---

## 📁 Estrutura do Repositório

```text
portfolio-sql/
├── README.md
└── SCRIPTS/
    ├── 01_filtros_where.sql
    ├── 02_operadores_logicos.sql
    ├── 03_between_order_by.sql
    ├── 04_operador_in.sql  
    ├── 05_order_by_limit.sql
    ├── 06_select_distinct.sql
    ├── 07_like_e_regexp.sql
    ├── 08_contagem_count.sql
    ├── 09_funcoes_agregacao.sql
    ├── 10_group_by_joins.sql
    ├── 11_joins_on.sql
    ├── 12_dml_insert.sql
    ├── 13_dml_update_delete.sql
    ├── 14_subquery_where.sql
    ├── 15_create_view.sql
    ├── 16_procedure_sem_parametro.sql
    ├── 17_procedure_com_parametro.sql
    └── 18_trigger.sql
└── PRINTS/
---

## 🔍 Competências e Problemas de Negócio Resolvidos

### 1. Filtros, Ordenação e Seleção de Dados
* **Técnicas:** `SELECT`, `DISTINCT`, `WHERE`, `AND`, `OR`, `NOT`, `BETWEEN`, `IN`, `ORDER BY` e `LIMIT`.
* **Aplicações práticas:**
  * Busca de títulos específicos por identificador (`film_id`) e tempo de duração exato.
  * Segmentação de catálogo por prazo de locação e faixa de custo de reposição.
  * Ranking dos **Top 5 filmes mais longos** do acervo e listagem de cidades sem duplicidade.

### 2. Busca por Padrões de Texto
* **Técnicas:** `LIKE` (com curingas `%`) e Expressões Regulares (`REGEXP` com âncoras `^` e `$`).
* **Aplicações práticas:**
  * Localização de clientes por prefixos e sufixos de nome/sobrenome.
  * Filtragem de filmes pela temática na descrição (`DRAMA`) ou padrão no título.

### 3. Métricas, Agregações e Agrupamentos
* **Técnicas:** `COUNT`, `SUM`, `AVG`, `MIN` e `GROUP BY`.
* **Aplicações práticas:**
  * Cálculo de **receita total**, **volume de transações** e **ticket médio** na tabela de pagamentos.
  * Identificação do filme de menor duração e da média geral de duração do catálogo.
  * Contagem de filmes por categoria e distribuição de cidades cadastradas por país.

### 4. Relacionamentos entre Tabelas (`JOIN`)
* **Técnicas:** `INNER JOIN` utilizando as cláusulas `ON` e `USING`.
* **Aplicações práticas:**
  * Cruzamento entre filmes, categorias e elenco (`film`, `film_category`, `category`, `film_actor`, `actor`).

### 5. Manipulação de Dados (DML)
* **Técnicas:** `INSERT INTO`, `UPDATE` e `DELETE` com uso seguro da cláusula `WHERE`.
* **Aplicações práticas:**
  * Inserção de novos usuários, atualização salarial pontual e exclusão controlada de registros.

### 6. Subconsultas (`Subqueries`)
* **Técnicas:** Subquery escalar na cláusula `WHERE`.
* **Aplicações práticas:**
  * Levantamento de filmes com prazo de aluguel (`rental_duration`) **acima da média** de todo o catálogo.

### 7. Views, Stored Procedures e Triggers
* **Técnicas:** `CREATE VIEW`, `CREATE PROCEDURE` (com e sem parâmetros usando `DELIMITER //`) e `CREATE TRIGGER`.
* **Aplicações práticas:**
  * **View:** Criação de visão consolidada de filmes e categorias para consultas recorrentes.
  * **Stored Procedures:** Rotinas automatizadas para listar clientes ativos e filtrar filmes dinamicamente por gênero.
  * **Trigger:** Auditoria automática atualizando a coluna `last_update` sempre que um cadastro de cliente é modificado.

---

## 🛠️ Ferramentas Utilizadas

* **SGBD:** MySQL Community Server
* **IDE:** MySQL Workbench
* **Versionamento:** Git & GitHub

---

## 👤 Autora

**Sara dos Santos**  
* [GitHub](https://github.com/Sara-dos-Santos)
* [LinkedIn](https://linkedin.com/in/sarakaris)  
