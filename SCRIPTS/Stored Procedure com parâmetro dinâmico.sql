-- Procedure para buscar filmes de acordo com a categoria informada
DELIMITER //

CREATE PROCEDURE ger_movies_from_category(category_name VARCHAR(100))
BEGIN
    SELECT f.title, c.name
    FROM film f
    JOIN film_category fc USING (film_id)
    JOIN category c USING (category_id)
    WHERE c.name = category_name;
END //

DELIMITER ;

-- Executando a procedure para a categoria Action
CALL ger_movies_from_category("Action");

