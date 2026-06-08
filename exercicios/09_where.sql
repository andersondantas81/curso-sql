SELECT * FROM transacoes;

SELECT IdTransacao, QtdePontos FROM transacoes;


SELECT IdTransacao, QtdePontos,
       CASE 
           WHEN QtdePontos < 10 THEN 'Baixo'
           WHEN QtdePontos < 500 THEN 'Médio'
           ELSE 'Alto'
       END as FlQtdePontos 
FROM transacoes;

SELECT IdTransacao, QtdePontos,
       CASE 
           WHEN QtdePontos < 10 THEN 'Baixo'
           WHEN QtdePontos < 500 THEN 'Médio'
           ELSE 'Alto'
       END as FlQtdePontos 
FROM transacoes

ORDER by QtdePontos DESC;
