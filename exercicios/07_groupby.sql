SELECT IdProduto, 
-- count(*),
sum(QtdeProduto) AS qtdeProdutoSum
FROM transacao_produto
GROUP BY IdProduto
-- ORDER BY count(*) DESC
ORDER BY qtdeProdutoSum DESC
LIMIT 1;