SELECT 
    Producto,
    Precio
FROM Pedidos
WHERE Precio = (
    SELECT MAX(Precio)
    FROM Pedidos
);