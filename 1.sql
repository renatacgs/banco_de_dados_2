SELECT cliente_id, SUM(gasto) AS gasto_2022
FROM compras
WHERE EXTRACT(YEAR FROM ano_da_compra) = 2022
GROUP BY cliente_id;
