INSERT INTO produtos VALUES
(1, 'Trufa de Chocolate', 'Chocolates', 2.00, 5.00, 15, 20),
(2, 'Brigadeiro Gourmet', 'Doces', 1.50, 4.00, 40, 15),
(3, 'Bala Fini Morango', 'Guloseimas', 3.00, 6.50, 8, 10),
(4, 'Paçoca Rolha', 'Doces', 0.50, 1.50, 60, 25),
(5, 'Brownie Recheado', 'Chocolates', 3.50, 8.00, 12, 10);

INSERT INTO clientes VALUES
(1, 'Ana Souza', 'Centro'),
(2, 'Carlos Lima', 'Cavaleiros'),
(3, 'Mariana Costa', 'Imbetiba'),
(4, 'Pedro Alves', 'Centro');

INSERT INTO vendas VALUES
(101, 1, '2026-11-25', 'Pix'),
(102, 2, '2026-11-25', 'Dinheiro'),
(103, 1, '2026-11-26', 'Pix'),
(104, 3, '2026-11-27', 'Cartão'),
(105, 4, '2026-11-28', 'Pix');

INSERT INTO itens_venda VALUES
(1, 101, 1, 4, 5.00),
(2, 101, 4, 5, 1.50),
(3, 102, 5, 2, 8.00),
(4, 103, 2, 6, 4.00),
(5, 104, 3, 3, 6.50),
(6, 105, 1, 5, 5.00),
(7, 105, 5, 2, 8.00);
  
