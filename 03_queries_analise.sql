-- 1. Faturamento total e lucro líquido por produto
SELECT 
    p.nome AS produto,
    SUM(iv.quantidade) AS total_vendido,
    SUM(iv.quantidade * iv.preco_unitario) AS faturamento_total,
    SUM(iv.quantidade * (iv.preco_unitario - p.preco_custo)) AS lucro_total
FROM itens_venda iv
JOIN produtos p ON iv.id_produto = p.id_produto
GROUP BY p.nome
ORDER BY faturamento_total DESC;

-- 2. Alerta de reposição: produtos com estoque abaixo do mínimo
SELECT 
    nome,
    estoque_atual,
    estoque_minimo,
    (estoque_minimo - estoque_atual) AS qtd_repor
FROM produtos
WHERE estoque_atual < estoque_minimo;

-- 3. Clientes que mais gastaram (usando JOIN, GROUP BY e HAVING)
SELECT 
    c.nome AS cliente,
    c.bairro,
    COUNT(DISTINCT v.id_venda) AS total_compras,
    SUM(iv.quantidade * iv.preco_unitario) AS valor_gasto
FROM clientes c
JOIN vendas v ON c.id_cliente = v.id_cliente
JOIN itens_venda iv ON v.id_venda = iv.id_venda
GROUP BY c.nome, c.bairro
HAVING SUM(iv.quantidade * iv.preco_unitario) > 20.00
ORDER BY valor_gasto DESC;

-- 4. Faturamento por forma de pagamento
SELECT 
    v.forma_pagamento,
    COUNT(DISTINCT v.id_venda) AS qtd_vendas,
    SUM(iv.quantidade * iv.preco_unitario) AS total_recebido
FROM vendas v
JOIN itens_venda iv ON v.id_venda = iv.id_venda
GROUP BY v.forma_pagamento;
    
   
