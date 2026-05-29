SELECT * FROM produtos;
SELECT * FROM produtos WHERE DescNomeProduto LIKE 'Churn%';
SELECT * FROM produtos WHERE DescCategoriaProduto = 'rpg' LIMIT 10;
SELECT * FROM produtos WHERE DescNomeProduto IN ('Churn_10pp', 'Churn_2pp', 'Churn_5pp');
SELECT * FROM produtos WHERE DescCategoriaProduto = 'churn_model';