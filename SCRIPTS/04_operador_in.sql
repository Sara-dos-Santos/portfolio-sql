-- Clientes cujo primeiro nome contém "ERI"
SELECT * FROM customer
WHERE first_name LIKE ("%ERI%");

-- Filmes cuja descrição contém a palavra "DRAMA"
SELECT * FROM film
WHERE description LIKE ("%DRAMA%");

-- Clientes cujo primeiro nome começa com "ERI"
SELECT * FROM customer
WHERE first_name LIKE ("ERI%");

-- Filmes cujo título termina com "ra"
SELECT * FROM film
WHERE title REGEXP ("ra$");

-- Filmes cujo título começa com "ra"
SELECT * FROM film
WHERE title REGEXP ("^ra");

-- Clientes cujo sobrenome termina com "son"
SELECT * FROM customer
WHERE last_name REGEXP ("son$");
