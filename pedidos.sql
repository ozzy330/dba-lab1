CREATE DATABASE DBA;
GO

USE DBA;
GO

CREATE TABLE Pedidos (
    PedidoID INT PRIMARY KEY,
    ClienteID INT NOT NULL,
    ProductoID INT NOT NULL,
    CantidadVendida INT NOT NULL,
    FechaPedido DATE NOT NULL
);
GO

INSERT INTO Pedidos (PedidoID, ClienteID, ProductoID, CantidadVendida, FechaPedido) VALUES
(1, 201, 101, 2, '2025-10-01'),
(2, 203, 102, 1, '2025-10-02'),
(3, 202, 104, 1, '2025-10-03'),
(4, 205, 103, 3, '2025-10-05'),
(5, 201, 105, 1, '2025-10-07'),
(6, 204, 101, 1, '2025-10-08'),
(7, 203, 102, 2, '2025-10-10'),
(8, 202, 104, 1, '2025-10-12');
GO
