-- Criação de View para simplificar a consulta de filmes e suas categorias
CREATE VIEW film_and_category AS
SELECT
    f.film_id, 
    f.title, 
    c.name
FROM film f
JOIN film_category fc USING (film_id)
JOIN category c USING (category_id);

-- Consulta na View filtrando pela categoria Action
SELECT * FROM film_and_category
WHERE name = "Action";

