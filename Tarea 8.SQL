SELECT ciudad, COUNT(*) AS nombre
FROM clientes
GROUP BY ciudad;