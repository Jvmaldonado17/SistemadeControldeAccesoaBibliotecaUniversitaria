
CREATE DATABASE BibliotecaDB;
USE BibliotecaDB;

CREATE TABLE registros_acceso(
    id INT AUTO_INCREMENT PRIMARY KEY,
    estudiante_id VARCHAR(20) NOT NULL,
    nombre VARCHAR(100) NOT NULL,
    hora_entrada DATETIME NOT NULL,
    hora_salida DATETIME NULL,
    proposito VARCHAR(50) NOT NULL
);
