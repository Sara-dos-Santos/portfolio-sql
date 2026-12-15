USE sakila;

-- Listagem de filmes e suas categorias usando ON
SELECT 
    f.film_id, 
    f.title, 
    c.name, 
    c.category_id
FROM film f
JOIN film_category fc ON f.film_id = fc.film_id
JOIN category c ON fc.category_id = c.category_id;

-- Listagem de filmes com nome e sobrenome dos atores
SELECT
    f.title,
    a.first_name,
    a.last_name
FROM film f
JOIN film_actor fa ON f.film_id = fa.film_id
JOIN actor a ON fa.actor_id = a.actor_id;
