SELECT strftime('%w', substr(DtCriacao, 1, 10)) AS DiaSemana, 
       count(distinct IdTransacao) AS qtdeTransacoes,
       count(IdTransacao) AS qtdeTransacoes2,
       count(*) AS qtdeTransacoes3
FROM transacoes
WHERE substr(DtCriacao, 1, 4) >= '2025'
GROUP BY 1
ORDER BY 2 DESC;