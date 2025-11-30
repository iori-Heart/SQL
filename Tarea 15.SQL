CREATE TABLE Pedidos(
 Pedido_ID INT PRIMARY KEY,
 Cliente_ID INT,
 Producto_ID INT,
 Cantidad INT
);
INSERT INTO Pedidos (Pedido_ID, Cliente_ID, Producto_ID, Cantidad) VALUES
(1001, 1, 101, 2),
(1002, 2, 102, 5), 
(1003, 3, 103, 1); 
  


CREATE TABLE Productos(
Producto_INT PRIMARY KEY,
Producto_Varchar(100),
Precio_INT
),

INSERT INTO Productos (Producto_ID, NombreProducto, Precio) VALUES
(101, 'Laptop', 1200),
(102, 'Teclado', 100),
(103, 'Monitor', 450);

SELECT 
    Clientelaxciudad.Nombre AS Cliente,
    Clientelaxciudad.Apellido,
    Productos.Producto AS Productos,
    Pedidos.Cantidad
FROM Pedidos 
INNER JOIN Clientelaxciudad ON Pedidos.Cliente_ID = Clientelaxciudad.Cliente_ID
INNER JOIN Productos ON pedidos.Producto_ID = Productos.Producto_ID;