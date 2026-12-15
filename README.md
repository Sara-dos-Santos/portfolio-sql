# portfolio-sql
# 📊 Portfólio SQL | Análise de Dados com MySQL

Repositório criado para demonstrar habilidades práticas em **SQL (MySQL)** aplicadas à extração, manipulação, agregação e automação de dados, com foco na atuação como **Analista de Dados**.

---

## 🗄️ Bases de Dados Utilizadas

* **Sakila (MySQL Sample Database):** Banco relacional que simula a operação de uma locadora de filmes (tabelas de catálogo, atores, categorias, clientes, cidades, aluguéis e pagamentos).
* **SBD (Base de Estudos):** Tabela `users` criada para exercícios práticos de manipulação de registros (`INSERT`, `UPDATE`, `DELETE`).

---

## 📁 Estrutura do Repositório

```text
portfolio-sql-mysql/
├── README.md
├── scripts/
│   ├── 01_filtros_e_operadores.sql
│   ├── 02_like_e_regexp.sql
│   ├── 03_agregacoes_group_by.sql
│   ├── 04_joins.sql
│   ├── 05_insert_update_delete.sql
│   ├── 06_subqueries.sql
│   └── 07_views_procedures_triggers.sql
└── prints/
    └── (evidências de execução no MySQL Workbench)
```

---

## 🔍 Problemas de Negócio e Competências Demonstradas

### 1. Segmentação e Ordenação de Catálogo (`01_filtros_e_operadores.sql`)
* **Contexto:** Identificação de títulos específicos para campanhas promocionais e controle de estoque.
* **Técnicas:** `WHERE`, operadores lógicos (`AND`, `OR`, `NOT`), `BETWEEN`, `IN`, `DISTINCT`, `ORDER BY` e `LIMIT`.
* **Exemplos resolvidos:**
  * Levantamento dos **Top 5 filmes mais longos** do acervo.
  * Filtro de títulos com custo de reposição entre **R$ 20,00 e R$ 25,00**.
  * Listagem exclusiva de cidades atendidas sem duplicidade.

### 2. Busca por Padrões de Texto (`02_like_e_regexp.sql`)
* **Contexto:** Localização de registros cadastrais e temas de filmes a partir de trechos de texto.
* **Técnicas:** `LIKE` com curingas (`%`) e Expressões Regulares (`REGEXP` com âncoras `^` e `$`).
* **Exemplos resolvidos:**
  * Busca de clientes por prefixo ou sufixo de nome/sobrenome.
  * Filtragem de filmes pela temática na descrição (`DRAMA`) ou padrão no título.

### 3. Indicadores e Métricas de Negócio (`03_agregacoes_group_by.sql`)
* **Contexto:** Geração de KPIs operacionais e financeiros para tomada de decisão.
* **Técnicas:** `COUNT`, `SUM`, `AVG`, `MIN` e `GROUP BY`.
* **Exemplos resolvidos:**
  * Cálculo de **receita total (`SUM`)**, **volume de transações (`COUNT`)** e **ticket médio (`AVG`)** na tabela de pagamentos.
  * Distribuição da quantidade de filmes por categoria e cidades cadastradas por país.

### 4. Cruzamento de Tabelas Relacionais (`04_joins.sql`)
* **Contexto:** Consolidação de informações distribuídas em múltiplas tabelas normalizadas.
* **Técnicas:** `INNER JOIN` utilizando tanto a cláusula `ON` quanto `USING`.
* **Exemplos resolvidos:**
  * Relacionamento entre filmes, categorias e elenco (`film`, `film_category`, `category`, `film_actor`, `actor`).

### 5. Manipulação e Integridade de Registros (`05_insert_update_delete.sql`)
* **Contexto:** Manutenção segura de dados cadastrais em banco de dados.
* **Técnicas:** Comandos DML (`INSERT INTO`, `UPDATE`, `DELETE`) com uso criterioso da cláusula `WHERE`.

### 6. Análises Comparativas com Subconsultas (`06_subqueries.sql`)
* **Contexto:** Comparação de registros individuais frente a métricas globais da base.
* **Técnicas:** Subquery escalar na cláusula `WHERE`.
* **Exemplos resolvidos:**
  * Identificação de filmes com prazo de aluguel (`rental_duration`) **acima da média geral** do catálogo.

### 7. Automação e Reutilização de Consultas (`07_views_procedures_triggers.sql`)
* **Contexto:** Padronização de relatórios recorrentes e garantia de auditoria automática nas tabelas.
* **Técnicas:** `CREATE VIEW`, `CREATE PROCEDURE` (com e sem parâmetros dinâmicos usando `DELIMITER //`) e `CREATE TRIGGER`.
* **Exemplos resolvidos:**
  * **View (`film_and_category`):** Simplifica a consulta cruzada de filmes por gênero.
  * **Stored Procedures:** Automação para listar clientes ativos (`select_all_active_users`) e filtrar filmes dinamicamente por categoria (`ger_movies_from_category`).
  * **Trigger (`before_update_customer`):** Atualização automática da coluna `last_update` sempre que um cadastro de cliente é alterado.

---

## 🛠️ Ferramentas Utilizadas

* **SGBD:** MySQL Community Server
* **IDE:** MySQL Workbench
* **Versionamento:** Git & GitHub

---

## 👤 Autor

**[Sara dos Santos]**  
* [LinkedIn](https://linkedin.com/in/sarakaris)  
