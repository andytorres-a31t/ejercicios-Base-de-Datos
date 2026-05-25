CREATE DATABASE empresa_transporte;
USE empresa_transporte;

-- Tabla camioneros
CREATE TABLE camioneros (
    cedula VARCHAR(20) PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL,
    telefono VARCHAR(20),
    direccion VARCHAR(200),
    donde_vive VARCHAR(100),
    salario DECIMAL(10,2)
);

-- Tabla camion
CREATE TABLE camion (
    matricula VARCHAR(20) PRIMARY KEY,
    modelo VARCHAR(100),
    tipo VARCHAR(100),
    potencia DECIMAL(10,2)
);

-- Tabla conduce (N:M entre camioneros y camion)
CREATE TABLE conduce (
    id_camionero VARCHAR(20),
    id_camion VARCHAR(20),
    fecha DATE,
    PRIMARY KEY (id_camionero, id_camion),
    FOREIGN KEY (id_camionero) REFERENCES camioneros(cedula),
    FOREIGN KEY (id_camion) REFERENCES camion(matricula)
);

-- Tabla destinatario
CREATE TABLE destinatario (
    codigo INT PRIMARY KEY,
    direccion VARCHAR(200)
);

-- Tabla provincia
CREATE TABLE provincia (
    codigo_provincia INT PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL
);

-- Tabla paquete
CREATE TABLE paquete (
    codigo INT PRIMARY KEY,
    descripcion VARCHAR(200),
    destinatario VARCHAR(100),
    id_destinatario INT NOT NULL,
    id_camionero VARCHAR(20) NOT NULL,
    id_provincia INT NOT NULL,
    FOREIGN KEY (id_destinatario) REFERENCES destinatario(codigo),
    FOREIGN KEY (id_camionero) REFERENCES camioneros(cedula),
    FOREIGN KEY (id_provincia) REFERENCES provincia(codigo_provincia)
);
