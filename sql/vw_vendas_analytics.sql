
/*VIEW FINAL*/
CREATE OR REPLACE VIEW vw_vendas_analytics AS
SELECT
	order_id,
	order_item_id,
	product_id,
	seller_id,
	shipping_limit_date,
	price,
	freight_value,
	faturamento
FROM vendas;

/*TESTE VIEW*/
SELECT *
FROM vw_vendas_analytics
LIMIT 10;