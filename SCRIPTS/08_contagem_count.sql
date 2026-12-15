-- Total de filmes com prazo de aluguel igual a 7 dias
SELECT COUNT(*) AS "Filme com 7 dias de aluguel"
FROM film
WHERE rental_duration = 7;
