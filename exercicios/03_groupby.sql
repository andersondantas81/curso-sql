SELECT * FROM transacoes;

SELECT IdCliente, count(*), count(DISTINCT IdTransacao) FROM transacoes
WHERE DtCriacao >= '2024-01-01'
AND DtCriacao < '2025-01-01'
GROUP BY IdCliente
ORDER BY count(*) DESC
LIMIT 1;

SELECT IdCliente, count(*), count(DISTINCT IdTransacao) FROM transacoes
WHERE strftime('%Y', substr(DtCriacao, 1, 19)) = '2024'
GROUP BY IdCliente
ORDER BY count(*) DESC;

SELECT IdCliente, count(*), count(DISTINCT IdTransacao) FROM transacoes
WHERE substr(DtCriacao, 1, 4) = '2024'
GROUP BY IdCliente
ORDER BY count(*) DESC;