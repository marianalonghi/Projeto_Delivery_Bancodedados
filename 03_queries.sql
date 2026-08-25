-- =========================================
-- CONSULTAS E ALTERAÇÕES
-- Projeto de Banco de Dados - Delivery
-- =========================================


-- CONSULTA DE USUÁRIO PELO NOME

SELECT *
FROM tab_usuario
WHERE usu_nome = 'João Silva';


-- CONSULTA DE TODOS OS PRODUTOS

SELECT *
FROM tab_produtos;


-- CONSULTA DE PRODUTO PELO NOME

SELECT *
FROM tab_produtos
WHERE pro_nome = 'X-Burger';


-- ATUALIZAÇÃO DE PREÇO

UPDATE tab_produtos
SET pro_preco = 4.50
WHERE pk_pro_cod = 6;


-- EXCLUSÃO DE USUÁRIO

DELETE FROM tab_usuario
WHERE pk_usu_cod = 3;