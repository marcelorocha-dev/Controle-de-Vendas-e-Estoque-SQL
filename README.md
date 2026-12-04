![Capa do Projeto Controle de Vendas e Estoque com SQL](Controle%20de%20Vendas%20e%20Estoque.jpg)






# Controle de Vendas e Estoque com SQL

Projeto prático de modelagem de banco de dados relacional e análise de dados de negócio utilizando SQL (PostgreSQL).

## Objetivo
Simular a operação real de vendas e controle de estoque de doces e guloseimas, respondendo perguntas de negócio por meio de consultas analíticas.

## Estrutura do Banco de Dados
- **`produtos`**: Cadastro de itens, preços de custo e venda, estoque atual e estoque mínimo para reposição.
- **`clientes`**: Base de clientes segmentada por bairro.
- **`vendas`**: Registro das transações, datas e formas de pagamento.
- **`itens_venda`**: Detalhamento dos produtos vendidos e quantidades em cada pedido.

## Arquivos do Projeto
1. `01_schema.sql` — Criação das tabelas com `PRIMARY KEY` e `FOREIGN KEY`.
2. `02_seed.sql` — Carga inicial de dados reais para testes.
3. `03_queries_analise.sql` — Consultas analíticas (`JOIN`, `GROUP BY`, `HAVING`, `ORDER BY`).

## Habilidades Aplicadas
- Modelagem relacional e integridade referencial
- Agregações e métricas financeiras (faturamento, lucro líquido e ticket por cliente)
- Monitoramento de alertas de reposição de estoque
  
 
