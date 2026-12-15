-- Top 5 filmes mais longos do catálogo
SELECT * FROM film
ORDER BY length DESC
LIMIT 5;

-- Listagem de ID e nome das categorias em ordem alfabética decrescente
SELECT category_id, name FROM category
ORDER BY name DESC;


