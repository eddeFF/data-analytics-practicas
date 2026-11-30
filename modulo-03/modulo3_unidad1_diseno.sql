-- CREAMOS EL DATABASE
CREATE DATABASE PracticaModulo2;
GO

USE PracticaModulo2;
GO


-- CREATE TABLE CLIENTES
CREATE TABLE Clientes(
id_cliente INT,  -- Identificador numerico
nombre VARCHAR(100), -- Nombre de hasta 100 caracteres
perfil_bio VARCHAR(MAX), -- Permite guardar textos largos
fecha_registro DATE  -- Guarda la fecha sin la hora
);


-- CREATE TABLE PRODUCTOS
CREATE TABLE productos(
id_producto INT, -- Identificador numerico
descripcion VARCHAR(225), -- Descripcion del producto
precio DECIMAL(10,2), -- Guarda precios con dos decimales
esta_activo BIT  -- 1 activo, 0 inactivo
);
