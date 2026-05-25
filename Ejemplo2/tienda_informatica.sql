CREATE DATABASE tienda_informatica;
USE tienda_informatica;

-- Tabla producto
CREATE TABLE producto (
    codigo INT PRIMARY KEY,
    precio DECIMAL(10,2),
    descripcion VARCHAR(200),
    existentes INT
);

-- Tabla cliente
CREATE TABLE cliente (
    codigo INT PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL,
    apellido VARCHAR(100) NOT NULL,
    direccion VARCHAR(200),
    telefono VARCHAR(20)
);

-- Tabla proveedor
CREATE TABLE proveedor (
    codigo INT PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL,
    direccion VARCHAR(200),
    telefono VARCHAR(20),
    provincia VARCHAR(100)
);

-- Tabla compra (N:M entre cliente y producto)
CREATE TABLE compra (
    codigo_cliente INT,
    codigo_producto INT,
    fecha DATE,
    PRIMARY KEY (codigo_cliente, codigo_producto),
    FOREIGN KEY (codigo_cliente) REFERENCES cliente(codigo),
    FOREIGN KEY (codigo_producto) REFERENCES producto(codigo)
);

-- Tabla suministra (N:M entre producto y proveedor)
CREATE TABLE suministra (
    codigo_producto INT,
    codigo_proveedor INT,
    PRIMARY KEY (codigo_producto, codigo_proveedor),
    FOREIGN KEY (codigo_producto) REFERENCES producto(codigo),
    FOREIGN KEY (codigo_proveedor) REFERENCES proveedor(codigo)
);
