-- Filmes com custo de reposição entre 20 e 25, ordenados do maior para o menor
SELECT * FROM film
WHERE replacement_cost BETWEEN 20 AND 25
ORDER BY replacement_cost DESC;
