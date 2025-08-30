create database cliente;
use cliente;

create table usuarios(
id int primary key auto_increment,
nombre varchar(50),
correo varchar(100),
clave varchar(20),
fecha_creacion timestamp default current_timestamp
);