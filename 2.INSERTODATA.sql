-- VAMOS A INSERTAR DATOS
USE SelloGuardian;
INSERT INTO Usuarios (Nombre, Correo, Contraseña, Fecha_registro, Rol) VALUES 
('Carlos Admin', 'admin@sello.com', 'admin123', '2023-10-01', 'Admin'),
('Fundación Huellitas', 'contacto@huellitas.org', 'fund123', '2023-10-02', 'Fundacion'),
('Fundación Arca', 'info@arca.org', 'arca456', '2023-10-03', 'Fundacion'),
('Juan Perez', 'juan@mail.com', 'juan789', '2023-10-05', 'Adoptante'),
('Maria Lopez', 'maria@mail.com', 'maria321', '2023-10-06', 'Adoptante'),
('Pedro Casos', 'pedro@mail.com', 'pedro654', '2023-10-07', 'Adoptante');


INSERT INTO Administradores (Id_usuario, Nivel_acceso) VALUES (1, 'SuperAdmin');


INSERT INTO Fundaciones (Id_usuario, Nombre_Organizacion,Estado_verificacion) VALUES 
(2, 'Huellitas de Amor', 'Aprobado'),
(3, 'Rescate Arca', 'Aprobado');


INSERT INTO Adoptantes (Id_usuario, Documentos_identidad, Tipo_vivienda, Tiene_mascotas, Ocupacion) VALUES 
(4, '10617001', 'Casa', 'No', 'Ingeniero'),
(5, '10617002', 'Apartamento', 'Sí', 'Docente'),
(6, '10617003', 'Casa', 'No', 'Veterinario');


INSERT INTO Animales (Id_fundacion, Nombre, Raza, Edad_estimada, Tamaño, Estado_adopcion) VALUES 
(1, 'Firulais', 'Criollo', '2 años', 'Mediano', 'Disponible'),
(1, 'Luna', 'Labrador', '4 meses', 'Grande', 'En Proceso'),
(2, 'Toby', 'Poodle', '1 año', 'Pequeño', 'Disponible'),
(2, 'Rocky', 'Pitbull Mix', '3 años', 'Grande', 'Disponible'),
(1, 'Bella', 'Criollo', '5 años', 'Pequeño', 'Adoptado');


INSERT INTO Denuncias (Id_usuario, Descripcion_hecho, Ubicacion, Estado_denuncia) VALUES 
(4, 'Perro abandonado en terraza sin comida', 'Barrio Centro', 'Abierta'),
(5, 'Maltrato físico evidente en parque', 'Barrio Norte', 'En Revisión'),
(6, 'Cachorros en bolsa de basura', 'Avenida Principal', 'Cerrada');


INSERT INTO Solicitudes_Adopcion (Id_adoptante, Id_animal, Mensaje_presentacion, Estado_solicitud) VALUES 
(1, 1, 'Tengo mucho espacio y tiempo para Firulais', 'Pendiente'),
(2, 3, 'Busco un compañero para mi otro perro', 'Aprobada'),
(3, 4, 'Me gustaría rescatar a Rocky', 'Pendiente');