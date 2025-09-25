-- Usuarios de prueba
INSERT INTO Usuarios (nombre, apellido, email, contrasena, rol)
VALUES
('Juan', 'Pérez', 'juan@example.com', 'hash_demo', 'cliente'),
('Pablo', 'Innez', 'Pablo@example.com', 'hash_demo', 'cliente'),
('Ana', 'López', 'ana@example.com', 'hash_demo', 'admin');

-- Embarcaciones de prueba
INSERT INTO Embarcaciones (nombre, tipo, capacidad, estado, descripcion)
VALUES
('Lancha Rápida', 'lancha', 6, 'disponible', 'Ideal para paseos cortos'),
('Velero Azul', 'velero', 10, 'mantenimiento', 'Perfecto para travesías');

-- Reservas de prueba
INSERT INTO Reservas (id_usuario, id_embarcacion, fecha_reserva, fecha_fin_reserva, estado, precio)
VALUES
(1, 1, '2025-09-05 10:00:00', '2025-09-05 14:00:00', 'activa', 12000.00),
(2, 2, '2025-09-08 10:00:00', '2025-09-08 10:00:00', 'activa', 15000.00);

