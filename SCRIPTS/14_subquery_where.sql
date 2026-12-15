-- Filmes com prazo de aluguel acima da média geral do catálogo
SELECT title, rental_duration
FROM film
WHERE rental_duration > (
    SELECT AVG(rental_duration)
    FROM film
);

