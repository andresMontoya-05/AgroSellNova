INSERT INTO usuarios (nombre, usuario, documento, direccion, correo, metodo_pago, fecha_nacimiento, rol, contraseña, estado)
SELECT 'Administrador Central', 'admin', NULL, NULL, 'admin@agrosell.com', NULL, NULL, 'administrador', '$2a$10$NyWipJZLBttLLsq4okAade5xd8yhcrhJTyutiS0WS38tIeKArLJf6', 'Habilitado'
WHERE NOT EXISTS (SELECT 1 FROM usuarios WHERE usuario = 'admin');
