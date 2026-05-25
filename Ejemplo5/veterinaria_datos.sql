-- Insertar datos en personal
INSERT INTO personal VALUES (1, '0101234567', 'Dr. Carlos Pérez');
INSERT INTO personal VALUES (2, '0209876543', 'Dra. María López');
INSERT INTO personal VALUES (3, '0312345678', 'Luis Herrera');
INSERT INTO personal VALUES (4, '0498765432', 'Ana Mora');

-- Insertar datos en veterinario
INSERT INTO veterinario VALUES (1, '2020-03-15', 'Cirugía');
INSERT INTO veterinario VALUES (2, '2019-06-20', 'Dermatología');

-- Insertar datos en auxiliar
INSERT INTO auxiliar VALUES (3, 850.00);
INSERT INTO auxiliar VALUES (4, 780.00);

-- Insertar datos en propietario
INSERT INTO propietario VALUES ('1101234567', 'Juan', 'Pérez', 'Calle 10 N°25');
INSERT INTO propietario VALUES ('1209876543', 'María', 'García', 'Av. Principal N°5');
INSERT INTO propietario VALUES ('1312345678', 'Luis', 'Torres', 'Calle 5 N°12');
INSERT INTO propietario VALUES ('1498765432', 'Sofía', 'Ruiz', 'Av. Central N°8');

-- Insertar datos en telefono
INSERT INTO telefono VALUES ('1101234567', '0991234567');
INSERT INTO telefono VALUES ('1101234567', '0981234567');
INSERT INTO telefono VALUES ('1209876543', '0987654321');
INSERT INTO telefono VALUES ('1312345678', '0976543210');
INSERT INTO telefono VALUES ('1498765432', '0965432109');

-- Insertar datos en familiar_contacto
INSERT INTO familiar_contacto VALUES ('2201234567', 'Rosa Pérez', '0994567890', '1101234567');
INSERT INTO familiar_contacto VALUES ('2309876543', 'Pedro García', '0983456789', '1209876543');
INSERT INTO familiar_contacto VALUES ('2412345678', 'Carmen Torres', '0972345678', '1312345678');

-- Insertar datos en mascota
INSERT INTO mascota VALUES (1, 'Max', '2020-05-10', 'Perro', '1101234567');
INSERT INTO mascota VALUES (2, 'Luna', '2019-08-15', 'Gato', '1101234567');
INSERT INTO mascota VALUES (3, 'Rocky', '2021-03-20', 'Perro', '1209876543');
INSERT INTO mascota VALUES (4, 'Mia', '2018-11-25', 'Gato', '1312345678');
INSERT INTO mascota VALUES (5, 'Thor', '2022-01-05', 'Perro', '1498765432');

-- Insertar datos en pasa_consulta
INSERT INTO pasa_consulta VALUES (1, 1, '2024-01-10', 'Revisión general, animal sano');
INSERT INTO pasa_consulta VALUES (2, 2, '2024-02-15', 'Dermatitis leve, tratamiento aplicado');
INSERT INTO pasa_consulta VALUES (3, 1, '2024-03-20', 'Vacunación anual');
INSERT INTO pasa_consulta VALUES (4, 2, '2024-04-05', 'Infección ocular, medicamento recetado');
INSERT INTO pasa_consulta VALUES (5, 1, '2024-05-18', 'Control de peso, dieta recomendada');
