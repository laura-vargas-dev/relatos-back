CREATE DATABASE IF NOT EXISTS libreria;
USE libreria;

CREATE TABLE IF NOT EXISTS libros (
  id INT AUTO_INCREMENT PRIMARY KEY,
  titulo VARCHAR(255) NOT NULL,
  autor VARCHAR(255) NOT NULL,
  descripcion TEXT,
  precio DECIMAL(10, 2) NOT NULL,
  imagen_url VARCHAR(255),
  created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO libros (titulo, autor, descripcion, precio, imagen_url)
VALUES
('Cien años de soledad', 'Gabriel García Márquez', 'Una obra maestra de la literatura latinoamericana que narra la historia de la familia Buendía en el mítico pueblo de Macondo.', 45000.00, 'https://images.cdn2.buscalibre.com/fit-in/360x360/ff/20/ff20f8b46cf74231b8fda5236becbab1.jpg'),
('El amor en los tiempos del cólera', 'Gabriel García Márquez', 'Una historia de amor eterno entre Florentino Ariza y Fermina Daza que desafía el paso del tiempo.', 42000.00, 'https://images.cdn3.buscalibre.com/fit-in/360x360/96/2a/962a2176af9fc9b9c89b567f1f7548e8.jpg'),
('Rayuela', 'Julio Cortázar', 'Una novela innovadora que rompe las convenciones narrativas tradicionales y permite al lector elegir su propio camino de lectura.', 38000.00, 'https://images.cdn3.buscalibre.com/fit-in/360x360/90/53/905322d10841b36aa311dbd5c90d92ed.jpg'),
('1984', 'George Orwell', 'Una distopía clásica que explora la vigilancia extrema, la manipulación y la pérdida de la libertad en un régimen totalitario.', 36000.00, 'https://images.cdn1.buscalibre.com/fit-in/360x360/75/23/75237332de0922ab654a5ddca53d764a.jpg'),
('Don Quijote de la Mancha', 'Miguel de Cervantes', 'La historia del ingenioso hidalgo que confunde la realidad con la fantasía y se embarca en aventuras caballerescas junto a su fiel escudero Sancho Panza.', 55000.00, 'https://images.cdn2.buscalibre.com/fit-in/360x360/c3/66/c366cb303f601feab745903494d99cfc.jpg'),
('Fahrenheit 451', 'Ray Bradbury', 'Una poderosa crítica social sobre un futuro donde los libros están prohibidos y los bomberos queman cualquier ejemplar encontrado.', 33000.00, 'https://images.cdn2.buscalibre.com/fit-in/360x360/4a/49/4a49b81af843172a31a50bc07554f960.jpg'),
('El principito', 'Antoine de Saint-Exupéry', 'Un relato poético y filosófico que reflexiona sobre la amistad, el amor y la esencia de la vida a través de los ojos de un niño.', 29000.00, 'https://images.cdn1.buscalibre.com/fit-in/360x360/59/97/59978d49705d43fc732ac37b0e4a703a.jpg'),
('La sombra del viento', 'Carlos Ruiz Zafón', 'Un joven descubre un misterioso libro que lo lleva a desentrañar los secretos del Cementerio de los Libros Olvidados.', 41000.00, 'https://images.cdn3.buscalibre.com/fit-in/360x360/cf/f6/cff66ccef49a45fa431621e506a9f6d9.jpg'),
('Los miserables', 'Victor Hugo', 'Una epopeya sobre la justicia, la redención y el amor ambientada en la Francia del siglo XIX.', 62000.00, 'https://images.cdn1.buscalibre.com/fit-in/360x360/33/29/3329ae170c752fa96ed83a66a36a3ef8.jpg'),
('Orgullo y prejuicio', 'Jane Austen', 'Una historia sobre las convenciones sociales, los prejuicios y el amor en la Inglaterra georgiana.', 37000.00, 'https://images.cdn3.buscalibre.com/fit-in/360x360/58/48/5848c893515da373ab40898b29f2c344.jpg');