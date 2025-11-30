CREATE TABLE Clientela(
Cliente_ID INT PRIMARY KEY,
Nombre VARCHAR(100),
Apellido VARCHAR(100),
);

INSERT INTO Clientela (Cliente_ID, Nombre, Apellido)VALUES
(1, 'Ap','pe'),
(2, 'al','el'),
(3, 'ol','di'),
(4, 'is', 'she');

CREATE TABLE Pedido (
    numero_ID INT PRIMARY KEY,
    Producto VARCHAR(50),
    Precio INT
    Cliente_ID INT
);
INSERT INTO Pedidos (numero_pedido, Producto, Precio, Cliente_ID) VALUES
(101, 'Laptop', 1200, 1),
(102, 'Teclado', 100, 2),
(103, 'Monitor', 450, 1),
(104, 'relleno', 1500, 3)





SELECT 
    Clientela.Cliente_ID,
    Clientela.Nombre,
    Clientela.Apellido,
    COALESCE(SUM(Pedido.Precio),0) AS TotalGastado
FROM Clientela 
LEFT JOIN Pedido 
    ON Clientela.Cliente_ID = pedido.Cliente_ID
GROUP BY Clientela.Cliente_ID, Clientela.Nombre, Clientela.Apellido
ORDER BY TotalGastado DESC;

