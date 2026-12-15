-- Atualização do salário de um usuário específico
UPDATE users
SET sallary = 5000
WHERE user_id = 1;

-- Exclusão de um registro específico (sempre utilizando a cláusula WHERE)
DELETE FROM users
WHERE user_id = 1;

