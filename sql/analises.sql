

/* =========================================================================================
                               ANÁLISE DE VENDAS - E-COMMERCE OLIST
   =========================================================================================*/


/* FATURAMENTO TOTAL */
SELECT SUM(faturamento) AS faturamento_total
FROM vendas;

/* FATURAMENTO MENSAL */
SELECT
	DATE_TRUNC('month', shipping_limit_date) AS mes,
	SUM(faturamento) AS faturamento_mensal
FROM vendas
GROUP BY mes
ORDER BY mes;

/* TICKET MÉDIO */
SELECT
	AVG(faturamento) AS ticket_medio
FROM vendas;

/* TOP 10 VENDEDORES POR FATURAMENTO*/
SELECT
	seller_id,
	SUM(faturamento) AS faturamento_total
FROM vendas
GROUP BY seller_id
ORDER BY faturamento_total DESC
LIMIT 10;


/* TOP 10 PRODUTOS POR FATURAMENTO*/
SELECT
	product_id,
	SUM(faturamento) AS faturamento_total
FROM vendas
GROUP BY product_id
ORDER BY faturamento_total DESC
LIMIT 10;