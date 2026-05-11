SELECT*FROM produtos;
SELECT*FROM categorias;
SELECT*FROM usuarios;
SELECT*FROM pedidos;

INSERT INTO categorias(nomeCategoria)
VALUES('Pinturas'),
('Camisetas'),
('Desenhos'),
('Canecas Personalizadas')

INSERT INTO usuarios(nomeUsuario,emailUsuario,senhaUsuario,is_admin,celularUsuario)
VALUES('Danilo Remonti','daniloremonti23409@gmail,com','$2y$10$yQo8sDLZKR5kOn3NMq.M6OlQv3.Qd9zXmme.n4hFKCO2PAZkQuLhu',1,'13991263124')

UPDATE usuarios
SET emailUsuario = 'daniloremonti23409@gmail.com'
WHERE idUsuario = 2

DELETE FROM usuarios
WHERE idUsuario BETWEEN 3 AND 7