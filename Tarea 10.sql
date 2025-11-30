CREATE TABLE Clientela(
Cliente_ID INT PRIMARY KEY,
Nombre VARCHAR(100),
Apellido VARCHAR(100)
);
CREATE TABLE Pedidos(
Cliente_ID INT
Producto_ VARCHAR(100)
Precio INT
Cantidad INT

INSERT INTO Clientela(Cliente_ID, Nombre, Apellido)VALUES
(32013412,'JSE','Malando'),
(32186312,'Oak','zet'),
(27329145,'Gary','Oak');

INSERT INTO Pedidos(Cliente_ID, Producto, Precio, Cantidad)VALUES
(1,'Mouse', 50, 4),
(2,'Teclado',100,2),
(3,'Pantalla',200,6),
(4,'Laptop',330,9);


SELECT
    Pedidos.Cliente_ID,
    Pedidos.Producto,
    Clientela.Nombre,
    Clientela.Apellido
FROM Pedidos
INNER JOIN Clientela ON Pedidos.Cliente_ID = Clientela.Cliente_ID;