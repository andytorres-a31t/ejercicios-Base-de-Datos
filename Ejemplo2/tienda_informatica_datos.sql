-- Insertar datos en producto
INSERT INTO producto VALUES (1, 599.99, 'Laptop HP 15 pulgadas', 10);
INSERT INTO producto VALUES (2, 199.99, 'Teclado mecánico RGB', 25);
INSERT INTO producto VALUES (3, 89.99, 'Mouse inalámbrico', 40);
INSERT INTO producto VALUES (4, 349.99, 'Monitor 24 pulgadas', 15);
INSERT INTO producto VALUES (5, 49.99, 'Auriculares USB', 30);

-- Insertar datos en cliente
INSERT INTO cliente VALUES (1, 'Juan', 'Pérez', 'Calle 10 N°25', '0991234567');
INSERT INTO cliente VALUES (2, 'María', 'García', 'Av. Principal N°5', '0987654321');
INSERT INTO cliente VALUES (3, 'Luis', 'Torres', 'Calle 5 N°12', '0976543210');
INSERT INTO cliente VALUES (4, 'Sofía', 'Ruiz', 'Av. Central N°8', '0965432109');

-- Insertar datos en proveedor
INSERT INTO proveedor VALUES (1, 'TechDistrib', 'Zona Industrial N°1', '022345678', 'Pichincha');
INSERT INTO proveedor VALUES (2, 'InforSumin', 'Av. Comercial N°15', '074567890', 'Guayas');
INSERT INTO proveedor VALUES (3, 'CompuStore', 'Calle Industria N°3', '072345678', 'Azuay');

-- Insertar datos en compra
INSERT INTO compra VALUES (1, 1, '2024-01-10');
INSERT INTO compra VALUES (1, 3, '2024-02-15');
INSERT INTO compra VALUES (2, 2, '2024-03-20');
INSERT INTO compra VALUES (3, 4, '2024-04-05');
INSERT INTO compra VALUES (4, 5, '2024-05-18');

-- Insertar datos en suministra
INSERT INTO suministra VALUES (1, 1);
INSERT INTO suministra VALUES (1, 2);
INSERT INTO suministra VALUES (2, 1);
INSERT INTO suministra VALUES (3, 2);
INSERT INTO suministra VALUES (4, 3);
INSERT INTO suministra VALUES (5, 1);
