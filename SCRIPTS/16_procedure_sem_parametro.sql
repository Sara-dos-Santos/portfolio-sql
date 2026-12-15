USE sakila;

-- Procedure para listar todos os clientes ativos
DELIMITER //

CREATE PROCEDURE select_all_active_users()
BEGIN
    SELECT * FROM customer
    WHERE active = 1;
END //

DELIMITER ;

-- Executando a procedure
CALL select_all_active_users();

