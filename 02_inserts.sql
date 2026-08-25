-- =========================================
-- DADOS DE TESTE
-- Projeto de Banco de Dados - Delivery
-- =========================================

-- USUÁRIOS

INSERT INTO tab_usuario VALUES
(1, 'João Silva', 'joao@gmail.com', '123456', '92999999999',
 TO_DATE('20/06/2025', 'DD/MM/YYYY'));

INSERT INTO tab_usuario VALUES
(2, 'Maria Souza', 'maria@gmail.com', '654321', '92988888888',
 TO_DATE('10/06/2026', 'DD/MM/YYYY'));

INSERT INTO tab_usuario VALUES
(3, 'Pedro Lima', 'pedro@gmail.com', '789123', '92977777777',
 TO_DATE('05/03/2026', 'DD/MM/YYYY'));


-- CATEGORIAS

INSERT INTO tab_categoria VALUES
(1, 'Bebidas');

INSERT INTO tab_categoria VALUES
(2, 'Lanches');

INSERT INTO tab_categoria VALUES
(3, 'Sobremesas');

INSERT INTO tab_categoria VALUES
(4, 'Acompanhamentos');


-- PRODUTOS

INSERT INTO tab_produtos VALUES
(1, 2, 'X-Burger', 'Hamburguer artesanal', 25.90, NULL, TRUE);

INSERT INTO tab_produtos VALUES
(2, 1, 'Refrigerante', 'Lata 350ml', 6.50, NULL, TRUE);

INSERT INTO tab_produtos VALUES
(3, 3, 'Pudim', 'Pudim de leite', 8.00, NULL, TRUE);

INSERT INTO tab_produtos VALUES
(4, 2, 'Batata Frita', 'Porcao pequena', 8.00, NULL, TRUE);

INSERT INTO tab_produtos VALUES
(5, 2, 'Onion Rings', 'Aneis de cebola', 10.00, NULL, TRUE);

INSERT INTO tab_produtos VALUES
(6, 4, 'Molho Especial', 'Molho da casa', 3.50, NULL, TRUE);

