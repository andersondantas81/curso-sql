SELECT * FROM clientes;
SELECT *, QtdePontos + 10 FROM clientes;
SELECT IdCliente, QtdePontos, QtdePontos + 10, QtdePontos * 2  FROM clientes;

SELECT IdCliente, 
        QtdePontos, 
        QtdePontos + 10 AS QtdePontosPlus10, 
        QtdePontos * 2 QtdePontoDouble 
FROM clientes;


SELECT IdCliente,
        DtCriacao,
        datetime(substr(DtCriacao, 1, 19)) AS DtCriacaoNova,
        strftime('%w', datetime(substr(DtCriacao, 1, 19))) AS diaSemana

FROM clientes;

