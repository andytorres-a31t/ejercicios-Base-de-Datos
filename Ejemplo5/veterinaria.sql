CREATE DATABASE veterinaria;
USE veterinaria;

-- Tabla personal
CREATE TABLE personal (
    codigo INT PRIMARY KEY,
    cedula VARCHAR(20) NOT NULL,
    nombre VARCHAR(100) NOT NULL
);

-- Tabla veterinario
CREATE TABLE veterinario (
    codigo_veterinario INT PRIMARY KEY,
    fecha_alta DATE,
    especialidad VARCHAR(100),
    FOREIGN KEY (codigo_veterinario) REFERENCES personal(codigo)
);

-- Tabla auxiliar
CREATE TABLE auxiliar (
    codigo_auxiliar INT PRIMARY KEY,
    base_cotizacion DECIMAL(10,2),
    FOREIGN KEY (codigo_auxiliar) REFERENCES personal(codigo)
);

-- Tabla propietario
CREATE TABLE propietario (
    cedula VARCHAR(20) PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL,
    apellido VARCHAR(100) NOT NULL,
    direccion VARCHAR(200)
);

-- Tabla telefono (multivaluado de propietario)
CREATE TABLE telefono (
    cedula_propietario VARCHAR(20),
    telefono VARCHAR(20),
    PRIMARY KEY (cedula_propietario, telefono),
    FOREIGN KEY (cedula_propietario) REFERENCES propietario(cedula)
);

-- Tabla familiar_contacto
CREATE TABLE familiar_contacto (
    cedula VARCHAR(20) PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL,
    telefono VARCHAR(20),
    ci_propietario VARCHAR(20) NOT NULL,
    FOREIGN KEY (ci_propietario) REFERENCES propietario(cedula)
);

-- Tabla mascota
CREATE TABLE mascota (
    id INT PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL,
    fecha_nacimiento DATE,
    tipo VARCHAR(50),
    ci_propietario VARCHAR(20) NOT NULL,
    FOREIGN KEY (ci_propietario) REFERENCES propietario(cedula)
);

-- Tabla pasa_consulta (N:M entre mascota y veterinario)
CREATE TABLE pasa_consulta (
    id_mascota INT,
    codigo_veterinario INT,
    fecha DATE,
    diagnostico VARCHAR(300),
    PRIMARY KEY (id_mascota, codigo_veterinario),
    FOREIGN KEY (id_mascota) REFERENCES mascota(id),
    FOREIGN KEY (codigo_veterinario) REFERENCES veterinario(codigo_veterinario)
);
