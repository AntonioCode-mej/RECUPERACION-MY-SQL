CREATE DATABASE tecnomax;
USE tecnomax;

CREATE TABLE productos(
IDproducto INT PRIMARY KEY AUTO_INCREMENT,
nombre VARCHAR (500) NOT NULL,
marca VARCHAR (500) NOT NULL,
precio decimal (10,4) NOT NULL,
stock INT  NOT NULL);

CREATE TABLE reparaciones(
ID_reparaciones INT AUTO_INCREMENT NOT NULL,
tipo_equipo VARCHAR (500) NOT NULL,
descripcion TEXT NOT NULL,
costo DECIMAL (15,0) NOT NULL,
fecha DATE NOT NULL,
KEY (ID_reparaciones));


INSERT INTO reparaciones(tipo_equipo ,descripcion,costo,fecha)
VALUES ("CELULAR","CAMBIO DE PANTALLA","3000.00","2026-06-15");

INSERT INTO reparaciones(tipo_equipo ,descripcion,costo,fecha)
VALUES ("TABLET","LIMPIEZA","100.00","2026-05-12");

INSERT INTO reparaciones(tipo_equipo ,descripcion,costo,fecha)
VALUES ("COMPUTADORA","AUMENTO DE RAM","3000.00","2020-02-12");




INSERT INTO productos(nombre,marca,precio,stock)
VALUES ("POCO","XIAOMI","3000.00",5);

INSERT INTO productos(nombre,marca,precio,stock)
VALUES ("TABLET","SAMSUNG","10000.00",10);

INSERT INTO productos(nombre,marca,precio,stock)
VALUES ("IPHONE 15 PRO MAX","IPHONE","10000.00",7);


CREATE DATABASE restaurante;
USE restaurante;

 #El restaurante "sabor catracho" quiere llevar control de su menu y de los pedidos realizados
 
 CREATE TABLE menu(
IDmenu INT PRIMARY KEY AUTO_INCREMENT,
nombre_plato VARCHAR (500) NOT NULL,
categoria VARCHAR (500) NOT NULL,
precio decimal (10,4) NOT NULL,
disponible boolean NOT NULL);


 CREATE TABLE pedidos(
IDpedido INT NOT NULL AUTO_INCREMENT,
cliente VARCHAR (500) NOT NULL,
total DECIMAL (15,0) NOT NULL,
fecha DATE NOT NULL,
KEY ID (IDpedido));

INSERT INTO menu(nombre_plato,categoria,precio,disponible)
VALUES ("baleada","comida","30.00",20);


INSERT INTO menu(nombre_plato,categoria,precio,disponible)
VALUES ("pollochuko","comida","200.00",10);


INSERT INTO menu(nombre_plato,categoria,precio,disponible)
VALUES ("baleada","comida","30.00",20);



INSERT INTO pedidos(cliente,total,fecha)
VALUES ("carlos","120.00","2024-05-22");

INSERT INTO pedidos(cliente,total,fecha)
VALUES ("juan","500.00","2024-05-22");

INSERT INTO pedidos(cliente,total,fecha)
VALUES ("ariel","300.00","2024-05-22");


SHOW TABLES;



 
 




