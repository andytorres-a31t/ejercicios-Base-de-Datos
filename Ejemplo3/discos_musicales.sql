CREATE DATABASE discos_musicales;
USE discos_musicales;

-- Tabla genero_musical
CREATE TABLE genero_musical (
    id INT PRIMARY KEY
);

-- Tabla cantante
CREATE TABLE cantante (
    id INT PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL,
    pais VARCHAR(100)
);

-- Tabla disco
CREATE TABLE disco (
    id INT PRIMARY KEY,
    titulo VARCHAR(200) NOT NULL,
    precio DECIMAL(10,2),
    id_genero INT NOT NULL,
    id_cantante INT NOT NULL,
    FOREIGN KEY (id_genero) REFERENCES genero_musical(id),
    FOREIGN KEY (id_cantante) REFERENCES cantante(id)
);

-- Tabla cancion
CREATE TABLE cancion (
    id INT PRIMARY KEY,
    titulo VARCHAR(200) NOT NULL
);

-- Tabla dispone (N:M entre disco y cancion)
CREATE TABLE dispone (
    id_disco INT,
    id_cancion INT,
    posicion INT,
    PRIMARY KEY (id_disco, id_cancion),
    FOREIGN KEY (id_disco) REFERENCES disco(id),
    FOREIGN KEY (id_cancion) REFERENCES cancion(id)
);
