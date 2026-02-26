-- CONSULTAS
SELECT * FROM Animales;
SELECT Nombre, Correo FROM Usuarios;
SELECT * FROM Denuncias WHERE Estado_denuncia = 'Abierta';
-- CONSULTAS JOIN
SELECT Fundaciones.Nombre_Organizacion, Animales.Nombre 
FROM Fundaciones 
JOIN Animales ON Fundaciones.Id_fundacion = Animales.Id_fundacion;

SELECT Usuarios.Nombre, Denuncias.Descripcion_hecho 
FROM Usuarios 
JOIN Denuncias ON Usuarios.Id_usuario = Denuncias.Id_usuario;

SELECT Adoptantes.Id_adoptante, Animales.Nombre, Solicitudes_Adopcion.Estado_solicitud
FROM Solicitudes_Adopcion
JOIN Adoptantes ON Solicitudes_Adopcion.Id_adoptante = Adoptantes.Id_adoptante
JOIN Animales ON Solicitudes_Adopcion.Id_animal = Animales.Id_animal;

SELECT Usuarios.Nombre, Fundaciones.Nombre_Organizacion, Fundaciones.Estado_verificacion
FROM Usuarios 
JOIN Fundaciones ON Usuarios.Id_usuario = Fundaciones.Id_usuario;

SELECT Nombre, Raza, Tamaño FROM Animales WHERE Estado_adopcion = 'Disponible';