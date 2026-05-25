CREATE DATABASE empresa_discografica;
USE empresa_discografica;

-- Tabla Manager
CREATE TABLE Manager (
    id_manager INT PRIMARY KEY,
    Nombre VARCHAR(100) NOT NULL
);

-- Tabla Evento_promocion
CREATE TABLE Evento_promocion (
    id_evento INT PRIMARY KEY,
    numero_asistentes INT,
    fecha_evento DATE
);

-- Tabla Artista
CREATE TABLE Artista (
    id_artista INT PRIMARY KEY,
    Nombre VARCHAR(100) NOT NULL,
    NIF VARCHAR(20) NOT NULL,
    id_manager INT NOT NULL,
    id_evento INT NOT NULL,
    FOREIGN KEY (id_manager) REFERENCES Manager(id_manager),
    FOREIGN KEY (id_evento) REFERENCES Evento_promocion(id_evento)
);
