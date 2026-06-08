SELECT IdProduto, 
-- count(*),
sum(vlProduto) AS totalPontosSum,
sum(QtdeProduto) AS qtdeProdutoSum,
sum(vlProduto * QtdeProduto) AS totalPontosMultiplicadosProduto
FROM transacao_produto
GROUP BY IdProduto
-- ORDER BY count(*) DESC
ORDER BY totalPontosSum DESC
LIMIT 1;