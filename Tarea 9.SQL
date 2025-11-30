CREATE TABLE Productos_2(
  cantidad int
  producto VARCHAR(100)
  precio int
);

INSERT INTO Productos(cantidad, producto, precio)
(2,'Mouse', 50),
(4,'teclado', 100),
(5,'Pantalla',150),
(2,'Laptop',330);

SELECT SUM(precio*cantidad) FROM Productos_2;
