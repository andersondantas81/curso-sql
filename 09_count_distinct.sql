# Distinct retorna apenas valores distintos, ou seja, sem repetições. 
#Ele é utilizado para eliminar duplicatas em um conjunto de resultados.
SELECT DISTINCT flTwitch, flEmail FROM clientes;
SELECT count(DISTINCT IdCliente) FROM clientes;
SELECT * FROM transacoes 
WHERE DtCriacao >= '2025-07-01' AND DtCriacao < '2025-08-01' 
ORDER BY DtCriacao DESC;

SELECT count(DISTINCT IdCliente), count(DISTINCT IdTransacao) FROM transacoes 
WHERE DtCriacao >= '2025-07-01' AND DtCriacao < '2025-08-01' 
ORDER BY DtCriacao DESC;