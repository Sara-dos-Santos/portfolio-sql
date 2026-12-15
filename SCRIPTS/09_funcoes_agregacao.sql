--MIN, AVG, SUM, COUNT
-- Menor duração registrada entre os filmes
SELECT MIN(length)
FROM film;

-- Título do filme com a menor duração (46 minutos)
SELECT title FROM film
WHERE length = 46;

-- Duração média dos filmes da base
SELECT AVG(length) FROM film;

-- Soma total, quantidade e ticket médio dos pagamentos realizados
SELECT SUM(amount), COUNT(amount), AVG(amount)
FROM payment;

