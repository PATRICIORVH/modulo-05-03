DROP TABLE IF EXISTS serie_netflix;

CREATE TABLE serie_netflix (
 nombre character varying NOT NULL,
 temporadas integer,
 género character varying(50),
 "año estreno" integer,
 PRIMARY KEY (nombre)
);

-- Dato inicial (1 serie)
INSERT INTO serie_netflix (nombre, temporadas, género, "año estreno")
VALUES ('Black Mirror', 5, 'Ciencia ficción', 2011);

-- 30 SERIES ADICIONALES POPULARES
INSERT INTO serie_netflix (nombre, temporadas, género, "año estreno")
VALUES 
('Stranger Things', 4, 'Ciencia ficción', 2016),
('The Office', 9, 'Comedia', 2005),
('Breaking Bad', 5, 'Drama', 2008),
('Game of Thrones', 8, 'Fantasía', 2011),
('The Crown', 5, 'Drama', 2016),
('Ozark', 4, 'Crimen', 2017),
('Dexter', 8, 'Crimen', 2006),
('Friends', 10, 'Comedia', 1994),
('Lost', 6, 'Misterio', 2004),
('The Mandalorian', 3, 'Ciencia ficción', 2019),
('Winehouse', 1, 'Documental', 2021),
('Narcos', 3, 'Crimen', 2015),
('Peaky Blinders', 6, 'Drama', 2013),
('Chernobyl', 1, 'Drama histórico', 2019),
('The Witcher', 3, 'Fantasía', 2019),
('You', 4, 'Psicológico', 2018),
('Bridgerton', 3, 'Romance', 2020),
('The Boys', 4, 'Acción', 2019),
('Wednesday', 1, 'Suspenso', 2022),
('Dahmer', 1, 'Drama', 2022),
('The Irishman', 1, 'Crimen', 2019),
('Lupin', 2, 'Suspenso', 2021),
('Élites', 7, 'Drama', 2018),
('Squid Game', 1, 'Supervivencia', 2021),
('Money Heist', 5, 'Crimen', 2017),
('Ginny and Georgia', 2, 'Drama', 2021),
('Godless', 1, 'Western', 2017),
('Mindhunter', 2, 'Crimen', 2017),
('The Crown Jewels', 2, 'Drama', 2020),
('Cursed', 1, 'Fantasía', 2020),
('The Haunting', 2, 'Terror', 2018);

-- Revisar datos antes de seguir
SELECT * FROM serie_netflix;
