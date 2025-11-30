CREATE TABLE Clientelaxciudad (
    Cliente_ID INT PRIMARY KEY,
    Nombre VARCHAR(50),
    Apellido VARCHAR(50),
  Ciudad VARCHAR(50)
);

INSERT INTO Clientela (Cliente_ID, Nombre, Apellido, Ciudad) VALUES
(1, 'Aa', 'Peruano', 'Valencia'),
(2, 'Liz', 'Gó', 'Maracay'),
(3, 'Mata', 'Díaz', 'Caracas'),
(4, 'JD', 'leo', 'Caracas'),

SELECT 
    Ciudad,
    COUNT(*) AS TotalClientes
FROM Clientelaxciudad
GROUP BY Ciudad
HAVING COUNT(*) > 1;