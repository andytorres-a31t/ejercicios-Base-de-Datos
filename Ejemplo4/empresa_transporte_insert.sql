-- Insertar datos en camioneros
INSERT INTO camioneros VALUES ('0101234567', 'Carlos Mendoza', '0991234567', 'Calle 10 N°25', 'Quito', 1200.00);
INSERT INTO camioneros VALUES ('0209876543', 'Pedro Ramos', '0987654321', 'Av. Principal N°5', 'Guayaquil', 1350.00);
INSERT INTO camioneros VALUES ('0312345678', 'Luis Herrera', '0976543210', 'Calle 5 N°12', 'Cuenca', 1100.00);
INSERT INTO camioneros VALUES ('0498765432', 'Ana Torres', '0965432109', 'Av. Central N°8', 'Loja', 1250.00);

-- Insertar datos en camion
INSERT INTO camion VALUES ('ABC-1234', 'Volvo FH16', 'Refrigerado', 750.00);
INSERT INTO camion VALUES ('DEF-5678', 'Mercedes Actros', 'Plataforma', 625.00);
INSERT INTO camion VALUES ('GHI-9012', 'Scania R500', 'Cisterna', 500.00);

-- Insertar datos en conduce
INSERT INTO conduce VALUES ('0101234567', 'ABC-1234', '2024-01-10');
INSERT INTO conduce VALUES ('0101234567', 'DEF-5678', '2024-02-15');
INSERT INTO conduce VALUES ('0209876543', 'ABC-1234', '2024-03-20');
INSERT INTO conduce VALUES ('0312345678', 'GHI-9012', '2024-04-05');
INSERT INTO conduce VALUES ('0498765432', 'DEF-5678', '2024-05-18');

-- Insertar datos en destinatario
INSERT INTO destinatario VALUES (1, 'Av. Amazonas N°100, Quito');
INSERT INTO destinatario VALUES (2, 'Calle Malecón N°50, Guayaquil');
INSERT INTO destinatario VALUES (3, 'Av. Solano N°30, Cuenca');
INSERT INTO destinatario VALUES (4, 'Calle Lourdes N°20, Loja');

-- Insertar datos en provincia
INSERT INTO provincia VALUES (1, 'Pichincha');
INSERT INTO provincia VALUES (2, 'Guayas');
INSERT INTO provincia VALUES (3, 'Azuay');
INSERT INTO provincia VALUES (4, 'Loja');

-- Insertar datos en paquete
INSERT INTO paquete VALUES (1, 'Caja de electrónica', 'Juan Pérez', 1, '0101234567', 1);
INSERT INTO paquete VALUES (2, 'Ropa deportiva', 'María García', 2, '0209876543', 2);
INSERT INTO paquete VALUES (3, 'Repuestos de auto', 'Luis Mora', 3, '0312345678', 3);
INSERT INTO paquete VALUES (4, 'Medicamentos', 'Sofía Ruiz', 4, '0498765432', 4);
INSERT INTO paquete VALUES (5, 'Libros escolares', 'Pedro López', 1, '0101234567', 1);
