SELECT sum(QtdePontos) AS totalPontos, 
-- count(substr(DtCriacao, 1, 10)) AS qtdeDiasRepetidos, 
count(DISTINCT substr(DtCriacao, 1, 10)) AS qtdeDiasUnicos,
sum(QtdePontos) / count(DISTINCT substr(DtCriacao, 1, 10)) AS avgPontosPorDia
FROM transacoes
WHERE QtdePontos > 0;

SELECT substr(DtCriacao, 1, 10) AS DtDia,
AVG(QtdePontos) AS mediaPontosPorDia
FROM transacoes
WHERE QtdePontos > 0
GROUP BY 1
ORDER BY 1;