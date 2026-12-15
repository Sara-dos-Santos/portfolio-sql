-- Trigger para atualizar automaticamente a data de modificação do cliente
CREATE TRIGGER before_update_customer
BEFORE UPDATE ON customer
FOR EACH ROW
SET NEW.last_update = NOW();

-- Teste da trigger com atualização de registro
UPDATE customer
SET first_name = "MARIA"
WHERE customer_id = 1;

SELECT * FROM customer;

