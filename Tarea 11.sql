INSERT INTO Clientela(Cliente_ID, nombre, apellido)VALUES
(2313129, JJ, MM);

SELECT 
    Clientela.Cliente_ID,
    Clientela.Nombre,
    Clientela.Apellido
FROM Clientela
LEFT JOIN Pedidos 
    ON Clientela.Cliente_ID = Pedidos.Cliente_ID
WHERE Pedidos.numero_pedido IS NULL;