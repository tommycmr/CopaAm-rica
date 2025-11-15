-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Servidor: 127.0.0.1
-- Tiempo de generación: 24-10-2024 a las 01:08:08
-- Versión del servidor: 10.4.32-MariaDB
-- Versión de PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de datos: `copa_america`
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `equipos`
--

CREATE TABLE `equipos` (
  `id` int(11) NOT NULL,
  `Nombre_Completo` varchar(100) DEFAULT NULL,
  `Pais` varchar(100) DEFAULT NULL,
  `CiudadO` varchar(100) DEFAULT NULL,
  `Estadio` varchar(100) DEFAULT NULL,
  `Capacidad` float DEFAULT NULL,
  `Entrenador` varchar(100) DEFAULT NULL,
  `AñoF` float DEFAULT NULL,
  `Colores` varchar(100) DEFAULT NULL,
  `Liga` varchar(100) DEFAULT NULL,
  `Posicion` varchar(100) DEFAULT NULL,
  `PartidoJ` int(11) DEFAULT NULL,
  `PartidoG` int(11) DEFAULT NULL,
  `PartidoP` int(11) DEFAULT NULL,
  `PartidoE` int(11) DEFAULT NULL,
  `PaginaWeb` varchar(100) DEFAULT NULL,
  `Logo` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `equipos`
--

INSERT INTO `equipos` (`id`, `Nombre_Completo`, `Pais`, `CiudadO`, `Estadio`, `Capacidad`, `Entrenador`, `AñoF`, `Colores`, `Liga`, `Posicion`, `PartidoJ`, `PartidoG`, `PartidoP`, `PartidoE`, `PaginaWeb`, `Logo`) VALUES
(1, 'Asiciación de Futbol Argentina', 'Argentina', 'Buenos Aires', 'El Monumental', 84.567, 'Lionel Scaloni', 1.893, 'Celeste y blanco', 'Copa America y Mundial', '1°', 202, 127, 33, 42, 'https://www.afa.com.ar', 'Logo_Arg.jpg'),
(2, 'Selección de Futbol de Brasil', 'Brasil', 'Brasilia', 'Maracaná', 78.838, 'Dorival Júnior', 1.914, 'Amarillo, verde y azul', 'Copa America y Mundial', '5°', 195, 109, 45, 41, 'https://www.cbf.com.br', 'Logo_Brasil.jpg'),
(3, 'Selección de Futbol de Colombia', 'Colombia', 'Bogotá', 'Estadio Metropolitano Roberto Meléndez', 46.692, 'Néstor Lorenzo', 1.924, 'Amarillo, azul y rojo', 'Copa America y Mundial', '9°', 139, 53, 54, 25, 'fcf.com.co', 'Logo_Colombia.jpg'),
(4, 'Selección de fútbol de México', 'México', 'Ciudad de México', 'Estadio Azteca', 83.264, 'Javier Aguirre', 1.923, 'Verde', 'Copa America y Mundial', '17°', 48, 19, 16, 13, 'mexfut.org', 'Logo_Mexico.jpg'),
(5, 'Selección de fútbol de Uruguay', 'Uruguay', 'Montevideo', 'Estadio Centenario', 60.235, 'Marcelo Bielsa', 1.9, 'Celeste', 'Copa America y Mundial', '11°', 59, 22, 18, 19, 'auf.org.uy', 'Logo_Uruguay.jpg');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `estadisticas`
--

CREATE TABLE `estadisticas` (
  `id` int(11) NOT NULL,
  `nombre` varchar(50) DEFAULT NULL,
  `apellido` varchar(50) DEFAULT NULL,
  `pais` varchar(50) DEFAULT NULL,
  `velocidad` int(2) NOT NULL,
  `aceleracion` int(2) NOT NULL,
  `definicion` int(2) NOT NULL,
  `posicion_ataque` int(2) NOT NULL,
  `potencia` int(2) NOT NULL,
  `tiros_lejanos` int(2) NOT NULL,
  `penaltis` int(2) NOT NULL,
  `voleas` int(2) NOT NULL,
  `vision` int(2) NOT NULL,
  `centros` int(2) NOT NULL,
  `precision_faltas` int(2) NOT NULL,
  `pases_largos` int(2) NOT NULL,
  `pases_cortos` int(2) NOT NULL,
  `efecto` int(2) NOT NULL,
  `agilidad` int(2) NOT NULL,
  `equilibrio` int(2) NOT NULL,
  `reflejo` int(2) NOT NULL,
  `compostura` int(2) NOT NULL,
  `control_del_balon` int(2) NOT NULL,
  `regates` int(2) NOT NULL,
  `intercepciones` int(2) NOT NULL,
  `precision_de_cabeza` int(2) NOT NULL,
  `conciencia_defensiva` int(2) NOT NULL,
  `robo` int(2) NOT NULL,
  `entrada_agresiva` int(2) NOT NULL,
  `salto` int(2) NOT NULL,
  `resistencia` int(2) NOT NULL,
  `fuerza` int(2) NOT NULL,
  `agresividad` int(2) NOT NULL,
  `estirada` int(2) NOT NULL,
  `paradas` int(2) NOT NULL,
  `saques` int(2) NOT NULL,
  `colocacion` int(2) NOT NULL,
  `reflejos` int(2) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `estadisticas`
--

INSERT INTO `estadisticas` (`id`, `nombre`, `apellido`, `pais`, `velocidad`, `aceleracion`, `definicion`, `posicion_ataque`, `potencia`, `tiros_lejanos`, `penaltis`, `voleas`, `vision`, `centros`, `precision_faltas`, `pases_largos`, `pases_cortos`, `efecto`, `agilidad`, `equilibrio`, `reflejo`, `compostura`, `control_del_balon`, `regates`, `intercepciones`, `precision_de_cabeza`, `conciencia_defensiva`, `robo`, `entrada_agresiva`, `salto`, `resistencia`, `fuerza`, `agresividad`, `estirada`, `paradas`, `saques`, `colocacion`, `reflejos`) VALUES
(1, 'Lionel', 'Messi', 'Argentina', 74, 87, 89, 91, 83, 90, 75, 86, 92, 83, 93, 90, 91, 93, 91, 95, 88, 96, 93, 96, 40, 60, 20, 35, 24, 71, 70, 68, 44, 6, 11, 15, 14, 8),
(2, 'Carlos', 'Lampe', 'Bolivia', 37, 32, 17, 17, 52, 20, 14, 12, 55, 14, 18, 21, 25, 33, 32, 33, 69, 52, 30, 20, 27, 12, 23, 25, 22, 61, 35, 70, 40, 72, 71, 69, 75, 74),
(3, 'Alisson', 'Becker', 'Brasil', 49, 60, 13, 13, 64, 14, 23, 20, 66, 17, 18, 58, 60, 19, 40, 37, 87, 66, 42, 27, 11, 29, 15, 19, 16, 82, 32, 78, 27, 86, 85, 85, 90, 89),
(4, 'Alphonso', 'Davies', 'Canada', 95, 96, 64, 77, 74, 63, 58, 59, 77, 83, 44, 71, 82, 72, 86, 83, 83, 78, 84, 85, 78, 69, 69, 73, 73, 86, 77, 75, 72, 11, 11, 6, 5, 14),
(5, 'Alexis', 'Sánchez', 'Chile', 70, 73, 81, 87, 80, 81, 69, 83, 83, 80, 75, 75, 79, 83, 82, 90, 83, 82, 85, 83, 52, 72, 45, 44, 35, 77, 65, 65, 67, 10, 10, 15, 12, 13),
(6, 'James', 'Rodríguez', 'Colombia', 51, 55, 84, 80, 86, 91, 81, 90, 84, 89, 86, 85, 84, 89, 78, 76, 83, 87, 90, 86, 55, 62, 52, 41, 44, 46, 55, 64, 60, 15, 15, 15, 5, 14),
(7, 'Joel', 'Campbell', 'Costa \r\nRica', 74, 75, 74, 74, 78, 72, 70, 68, 74, 73, 69, 70, 75, 72, 76, 64, 70, 74, 77, 80, 45, 65, 32, 40, 42, 75, 64, 82, 64, 8, 15, 14, 15, 14),
(8, 'Enner', 'Valencia', 'Ecuador', 87, 87, 78, 81, 81, 71, 79, 66, 65, 67, 72, 60, 68, 73, 83, 72, 73, 73, 73, 77, 42, 80, 44, 48, 41, 91, 79, 77, 76, 9, 12, 16, 9, 8),
(9, 'Christian', 'Pulisic', 'EE.UU.', 83, 89, 80, 82, 81, 74, 80, 74, 78, 75, 58, 64, 80, 80, 87, 86, 80, 82, 85, 87, 33, 50, 38, 32, 47, 68, 77, 54, 70, 8, 12, 13, 16, 14),
(10, 'Michail', 'Antonio', 'Jamaica', 82, 74, 75, 78, 78, 68, 75, 70, 73, 74, 60, 72, 74, 66, 65, 74, 81, 72, 76, 78, 45, 84, 48, 56, 53, 93, 70, 86, 84, 12, 13, 8, 14, 10),
(11, 'Edson', 'Álvarez', 'Mexico', 68, 67, 57, 56, 74, 40, 65, 63, 69, 64, 40, 76, 78, 42, 60, 68, 77, 75, 76, 72, 83, 82, 83, 83, 79, 81, 90, 86, 86, 7, 11, 10, 7, 6),
(12, 'Luis', 'Mejía', 'Panamá', 48, 55, 14, 13, 51, 17, 18, 16, 42, 21, 19, 22, 24, 21, 60, 58, 65, 31, 16, 13, 19, 13, 30, 13, 13, 73, 37, 76, 45, 69, 72, 68, 65, 72),
(13, 'Miguel', 'Almirón', 'Paraguay', 86, 89, 76, 80, 78, 72, 69, 75, 75, 73, 66, 67, 76, 78, 86, 69, 80, 75, 80, 82, 59, 43, 62, 59, 49, 63, 88, 52, 69, 6, 9, 13, 13, 12),
(14, 'Pedro', 'Gallese', 'Perú', 48, 45, 20, 18, 48, 12, 22, 20, 53, 21, 17, 44, 31, 12, 34, 57, 76, 44, 22, 19, 25, 18, 23, 19, 19, 56, 30, 49, 22, 71, 71, 64, 70, 72),
(15, 'Federico', 'Valverde', 'Uruguay', 91, 84, 78, 86, 91, 87, 59, 74, 86, 78, 69, 88, 87, 74, 77, 68, 89, 84, 88, 83, 83, 63, 79, 85, 80, 82, 92, 80, 81, 6, 10, 6, 15, 8),
(16, 'Salomón', 'Rondón', 'Venezuela', 38, 39, 66, 68, 67, 58, 61, 63, 66, 64, 59, 59, 64, 65, 69, 56, 64, 70, 65, 64, 23, 69, 22, 25, 26, 66, 66, 73, 72, 12, 8, 13, 9, 10),
(17, 'Leandro', 'Paredes', 'Argentina', 62, 62, 50, 62, 86, 72, 64, 71, 82, 77, 78, 85, 86, 83, 68, 75, 68, 82, 84, 78, 72, 56, 70, 76, 76, 70, 74, 75, 88, 9, 14, 6, 9, 10),
(18, 'Rodrigo', 'DePaul', 'Argentina', 76, 80, 76, 78, 80, 78, 66, 71, 86, 78, 76, 85, 85, 84, 78, 78, 81, 81, 85, 82, 80, 58, 75, 81, 75, 79, 92, 79, 83, 13, 12, 10, 7, 14),
(19, 'Nicolas', 'Tagliafico', 'Argentina', 74, 78, 57, 69, 65, 46, 46, 44, 67, 75, 40, 72, 74, 66, 78, 83, 74, 76, 76, 73, 77, 77, 76, 76, 77, 87, 83, 75, 81, 13, 9, 10, 15, 16),
(20, 'Ángel', 'DiMaría', 'Argentina', 74, 78, 77, 80, 82, 86, 83, 78, 89, 84, 88, 81, 87, 92, 88, 75, 77, 89, 91, 90, 42, 53, 41, 55, 52, 69, 70, 61, 72, 10, 7, 11, 12, 11),
(21, 'Nahitan', 'Nández', 'Uruguay', 80, 86, 59, 72, 65, 58, 60, 64, 69, 72, 54, 70, 73, 73, 87, 88, 76, 69, 74, 76, 74, 58, 64, 71, 72, 79, 88, 72, 90, 8, 8, 14, 5, 15),
(22, 'Rodrigo', 'Bentancur', 'Uruguay', 70, 70, 68, 73, 71, 65, 67, 71, 83, 76, 68, 83, 85, 71, 70, 76, 79, 86, 85, 85, 82, 65, 79, 83, 78, 74, 81, 72, 78, 8, 7, 14, 14, 12),
(23, 'Luis', 'Suárez', 'Uruguay', 64, 65, 87, 90, 86, 84, 82, 88, 80, 75, 81, 73, 78, 85, 66, 71, 86, 86, 81, 77, 35, 83, 35, 38, 35, 79, 53, 81, 87, 27, 25, 31, 33, 37),
(24, 'Darwin', 'Núñez', 'Uruguay', 92, 88, 81, 87, 86, 77, 78, 78, 78, 69, 61, 68, 74, 75, 78, 66, 84, 78, 79, 79, 44, 80, 39, 47, 36, 94, 88, 85, 84, 14, 10, 12, 10, 13),
(25, 'Miguel', 'Borja', 'Colombia', 78, 75, 77, 81, 80, 69, 77, 69, 70, 67, 59, 62, 67, 60, 69, 70, 75, 76, 72, 71, 32, 76, 40, 39, 36, 84, 76, 88, 76, 10, 16, 13, 12, 15),
(26, 'Yerry', 'Mina', 'Colombia', 42, 36, 44, 45, 65, 45, 68, 40, 50, 43, 32, 65, 67, 39, 34, 31, 68, 74, 60, 57, 72, 80, 79, 77, 74, 79, 45, 88, 88, 10, 8, 12, 9, 12),
(27, 'Juan', 'Quintero', 'Colombia', 56, 71, 70, 75, 84, 79, 78, 76, 80, 79, 84, 77, 77, 87, 82, 91, 71, 84, 81, 80, 37, 47, 52, 33, 29, 59, 50, 54, 60, 14, 16, 10, 7, 12),
(28, 'Jorge', 'Carrascal', 'Colombia', 78, 77, 70, 71, 72, 73, 66, 65, 69, 69, 68, 68, 74, 83, 86, 92, 68, 83, 75, 86, 43, 48, 39, 51, 43, 60, 67, 48, 79, 8, 12, 12, 8, 9),
(29, 'Vinicius', 'Paixao', 'Brasil', 82, 86, 74, 74, 66, 75, 64, 65, 73, 72, 66, 70, 71, 67, 84, 86, 78, 70, 79, 79, 22, 74, 21, 37, 29, 90, 74, 62, 53, 8, 13, 11, 12, 9),
(30, 'Lucas', 'Coelho', 'Brasil', 66, 67, 72, 73, 60, 52, 70, 63, 42, 37, 38, 50, 57, 64, 69, 70, 59, 0, 68, 64, 25, 66, 21, 20, 24, 67, 57, 71, 34, 9, 7, 11, 7, 10),
(31, 'Raphael', 'Dias', 'Brasil', 39, 47, 30, 31, 45, 30, 40, 31, 32, 28, 36, 40, 46, 35, 35, 39, 67, 60, 45, 32, 65, 71, 71, 71, 67, 72, 66, 83, 76, 10, 13, 14, 9, 7),
(32, 'Rodrygo', 'Silva', 'Brasil', 88, 89, 86, 84, 76, 77, 82, 67, 83, 79, 73, 73, 80, 80, 87, 84, 84, 85, 86, 87, 21, 67, 24, 34, 30, 70, 81, 59, 54, 9, 8, 12, 8, 5);

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `jugadores`
--

CREATE TABLE `jugadores` (
  `id` int(11) NOT NULL,
  `nombre` varchar(100) NOT NULL,
  `apellido` varchar(100) NOT NULL,
  `edad` int(11) NOT NULL,
  `nacionalidad` varchar(100) NOT NULL,
  `posicion` varchar(50) NOT NULL,
  `numero_camiseta` int(11) NOT NULL,
  `equipo_actual` varchar(100) NOT NULL,
  `partidos_jugados` int(11) NOT NULL,
  `goles_marcados` int(11) NOT NULL,
  `asistencias` int(11) NOT NULL,
  `tarjetas_amarillas` int(11) NOT NULL,
  `tarjetas_rojas` int(11) NOT NULL,
  `altura` decimal(5,2) NOT NULL,
  `peso` decimal(5,2) NOT NULL,
  `pie_dominante` varchar(50) NOT NULL,
  `fecha_nacimiento` date NOT NULL,
  `historial_equipos` text DEFAULT NULL,
  `goles_totales` int(11) NOT NULL,
  `asistencias_totales` int(11) NOT NULL,
  `partidos_totales` int(11) NOT NULL,
  `lesiones_recientes` text DEFAULT NULL,
  `redes_sociales` varchar(255) DEFAULT NULL,
  `imagen` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `jugadores`
--

INSERT INTO `jugadores` (`id`, `nombre`, `apellido`, `edad`, `nacionalidad`, `posicion`, `numero_camiseta`, `equipo_actual`, `partidos_jugados`, `goles_marcados`, `asistencias`, `tarjetas_amarillas`, `tarjetas_rojas`, `altura`, `peso`, `pie_dominante`, `fecha_nacimiento`, `historial_equipos`, `goles_totales`, `asistencias_totales`, `partidos_totales`, `lesiones_recientes`, `redes_sociales`, `imagen`) VALUES
(1, 'Lionel', 'Messi', 36, 'Argentina', 'Delantero', 10, 'Inter Miami', 25, 15, 10, 3, 1, 1.70, 72.00, 'Izquierdo', '1987-06-24', 'Barcelona, PSG', 700, 300, 800, 'Ninguna', '@leomessi', 'messi.jpg'),
(2, 'Carlos', 'Lampe', 36, 'Bolivia', 'Arquero', 1, 'Club Always Ready', 20, 0, 1, 2, 0, 1.92, 83.00, 'Derecho', '1987-03-17', 'Bolívar, Huachipato', 0, 0, 50, 'Ninguna', '@carloslampe', 'lampe.jpg'),
(3, 'Alisson', 'Becker', 31, 'Brasil', 'Arquero', 1, 'Liverpool', 30, 0, 0, 1, 0, 1.91, 91.00, 'Derecho', '1992-10-02', 'Internacional, Roma', 0, 0, 100, 'Ninguna', '@alissonbecker', 'alisson.jpg'),
(4, 'Alphonso', 'Davies', 23, 'Canadá', 'Defensor', 19, 'Bayern Múnich', 30, 5, 8, 2, 0, 1.83, 72.00, 'Izquierdo', '2000-11-02', 'Vancouver Whitecaps', 20, 10, 70, 'Ninguna', '@alphonsodavies', 'davies.jpg'),
(5, 'Alexis', 'Sánchez', 35, 'Chile', 'Delantero', 7, 'Olympique de Marsella', 25, 10, 5, 3, 0, 1.69, 62.00, 'Derecho', '1988-12-19', 'Udinese, Barcelona, Arsenal, Manchester United, Inter de \r\nMilán', 250, 150, 600, 'Ninguna', '@alexis_officia1', 'sanchez.jpg'),
(6, 'James', 'Rodríguez', 33, 'Colombia', 'Centro campista', 10, 'Sao Paulo', 20, 8, 10, 2, 0, 1.81, 75.00, 'Izquierdo', '1991-07-12', 'Banfield, Porto, Mónaco, Real Madrid, Bayern Múnich, \r\nEverton', 100, 80, 350, 'Ninguna', '@jamesrodriguez10', 'james.jpg'),
(7, 'Joel', 'Campbell', 32, 'Costa Rica', 'Delantero', 12, 'León', 25, 10, 5, 3, 0, 1.78, 70.00, 'Izquierdo', '1992-06-26', 'Arsenal, Villarreal, Sporting CP', 70, 50, 200, 'Ninguna', '@joel_campbell12', 'campbell.jpg'),
(8, 'Enner', 'Valencia', 34, 'Ecuador', 'Delantero', 13, 'Fenerbahçe', 20, 10, 3, 2, 0, 1.78, 74.00, 'Derecho', '1989-11-04', 'Emelec, West Ham, Everton, Tigres', 90, 40, 250, 'Ninguna', '@ennervalencia1', 'valencia.jpg'),
(9, 'Christian', 'Pulisic', 25, 'Estados Unidos', 'Centro campista', 10, 'AC Milan', 25, 8, 7, 1, 0, 1.77, 70.00, 'Derecho', '1998-09-18', 'Borussia Dortmund, Chelsea', 50, 30, 150, 'Ninguna', '@cmpulisic', 'pulisic.jpg'),
(10, 'Michail', 'Antonio', 34, 'Jamaica', 'Delantero', 9, 'West Ham', 30, 15, 8, 3, 0, 1.80, 82.00, 'Derecho', '1990-03-28', 'Nottingham Forest, Sheffield Wednesday', 100, 50, 200, 'Ninguna', '@michailantonio', 'antonio.jpg'),
(11, 'Edson', 'Álvarez', 26, 'México', 'Mediocampista defensivo', 0, 'West Ham United', 0, 0, 0, 0, 0, 0.00, 0.00, '', '1997-10-24', 'América, Ajax, West Ham United', 0, 0, 0, 'Ninguna', '@edsonalvarez', 'edson_alvarez.jpg'),
(13, 'Luis', 'Mejía', 32, 'Panamá', 'Portero', 0, 'Union Española', 0, 0, 0, 0, 0, 0.00, 0.00, '', '1991-03-16', 'Nacional, Toulouse, Union Española', 0, 0, 0, 'Ninguna', '@luismejia', 'luis_mejia.jpg'),
(14, 'Pedro', 'Gallese', 34, 'Perú', 'Arquero', 1, 'Orlando City', 25, 0, 2, 1, 0, 1.89, 79.00, 'Derecho', '1990-02-23', 'Juan Aurich, Veracruz, Alianza Lima', 0, 0, 100, 'Ninguna', '@pedrogallese', 'gallese.jpg'),
(15, 'Federico', 'Valverde', 25, 'Uruguay', 'Centro campista', 15, 'Real Madrid', 25, 6, 7, 2, 0, 1.82, 76.00, 'Derecho', '1998-07-22', 'Peñarol', 20, 10, 150, 'Ninguna', '@fedeevalverde', 'valverde.jpg'),
(16, 'Salomón', 'Rondón', 34, 'Venezuela', 'Delantero', 23, 'River Plate', 20, 8, 3, 2, 0, 1.86, 86.00, 'Derecho', '1989-09-16', 'Las Palmas, Málaga, Zenit, West Brom, Newcastle', 100, 60, 250, 'Ninguna', '@salorondon23', 'rondon.jpg'),
(17, 'Leandro', 'Paredes', 29, 'Argentina', 'Mediocampista', 5, 'AS Roma', 20, 2, 4, 5, 1, 1.80, 75.00, 'Derecho', '1994-06-29', 'Boca Juniors, AS Roma, Paris Saint-Germain, Juventus', 20, 25, 280, 'Ninguna', '@leoparedes20', 'paredes.jpg'),
(18, 'Rodrigo', 'DePaul', 30, 'Argentina', 'Mediocampista', 7, 'Atlético de Madrid', 22, 4, 6, 4, 0, 1.78, 70.00, 'Derecho', '1994-05-24', 'Racing Club, Valencia, Udinese', 35, 40, 350, 'Ninguna', '@rodridepaul', 'depaul.jpg'),
(19, 'Nicolás', 'Tagliafico', 31, 'Argentina', 'Lateral Izquierdo', 3, 'Olympique Lyonnais', 21, 1, 3, 3, 0, 1.72, 68.00, 'Izquierdo', '1992-08-31', 'Banfield, Independiente, Ajax', 10, 20, 400, 'Ninguna', '@tagliafico3', 'tagliafico.jpg'),
(20, 'Ángel', 'DiMaría', 36, 'Argentina', 'Extremo Derecho', 11, 'SL Benfica', 25, 10, 7, 3, 0, 1.80, 75.00, 'Izquierdo', '1988-02-14', 'Rosario Central, Real Madrid, Manchester United, Paris Saint-Germain, Juventus', 120, 150, 650, 'Ninguna', '@angeldimariajm', 'dimaria.jpg'),
(21, 'Nahitan', 'Nández', 28, 'Uruguay', 'Mediocampista', 8, 'Cagliari', 25, 3, 4, 7, 0, 1.71, 70.00, 'Derecho', '1995-12-28', 'Peñarol, Boca Juniors', 20, 25, 300, 'Lesión de tobillo (2023)', '@nahitannandez', 'nandez.jpg'),
(22, 'Rodrigo', 'Bentancur', 26, 'Uruguay', 'Mediocampista', 6, 'Tottenham Hotspur', 20, 4, 5, 3, 0, 1.87, 77.00, 'Derecho', '1997-06-25', 'Boca Juniors, Juventus', 30, 35, 250, 'Lesión de rodilla (2023)', '@rbentancur', 'bentancur.jpg'),
(23, 'Luis', 'Suárez', 37, 'Uruguay', 'Delantero', 9, 'Gremio', 27, 15, 5, 5, 0, 1.82, 86.00, 'Derecho', '1987-01-24', 'Nacional, Liverpool, Barcelona, Atlético de Madrid', 500, 200, 800, 'Ninguna', '@luissuarez9', 'suarez.jpg'),
(24, 'Darwin', 'Núñez', 24, 'Uruguay', 'Delantero', 10, 'Liverpool', 30, 18, 7, 3, 0, 1.87, 80.00, 'Derecho', '1999-06-24', 'Almería, Benfica', 75, 25, 150, 'Lesión muscular (2022)', '@darwin9nunez', 'nunez.jpg'),
(25, 'Miguel', 'Borja', 30, 'Colombia', 'Delantero', 9, 'Junior de Barranquilla', 28, 12, 6, 4, 0, 1.83, 77.00, 'Derecho', '1993-01-26', 'Atlético Nacional, Palmeiras, Gremio', 90, 40, 300, 'Ninguna', '@miguelborja', 'borja.jpg'),
(26, 'Yerry', 'Mina', 29, 'Colombia', 'Defensa Central', 13, 'Fiorentina', 22, 3, 1, 7, 1, 1.95, 85.00, 'Derecho', '1994-09-23', 'Santa Fe, Palmeiras, Everton', 15, 5, 250, 'Lesión de rodilla (2023)', '@yerrymina', 'mina.jpg'),
(27, 'Juan', 'Quintero', 30, 'Colombia', 'Mediocampista', 10, 'Racing Club', 27, 5, 8, 6, 0, 1.68, 67.00, 'Izquierdo', '1993-01-18', 'Porto, River Plate, Shenzhen FC', 50, 60, 400, 'Lesión muscular (2022)', '@juanferquintero', 'quintero.jpg'),
(28, 'Jorge', 'Carrascal', 25, 'Colombia', 'Extremo Izquierdo', 21, 'Dinamo Moscú', 30, 7, 10, 5, 0, 1.78, 71.00, 'Derecho', '1998-05-25', 'Millonarios, River Plate, CSKA Moscú', 35, 30, 200, 'Ninguna', '@jorgito_carrascal', 'carrascal.jpg'),
(29, 'Vinicius', 'Paixao', 23, 'Brasil', 'Extremo Izquierdo', 7, 'Real Madrid', 30, 12, 10, 4, 0, 1.76, 73.00, 'Derecho', '2000-07-12', 'Flamengo', 80, 60, 200, 'Lesión muscular (2023)', '@vinijr', 'vinicius.jpg'),
(30, 'Lucas', 'Coelho', 28, 'Brasil', 'Defensa Central', 4, 'Botafogo', 25, 1, 2, 6, 1, 1.85, 78.00, 'Derecho', '1995-04-10', 'Gremio, Santos, Al-Nassr', 15, 10, 250, 'Ninguna', '@lucascoelho', 'coelho.jpg'),
(31, 'Raphael', 'Dias', 29, 'Brasil', 'Lateral Derecho', 2, 'Palmeiras', 26, 2, 5, 5, 0, 1.78, 74.00, 'Derecho', '1994-03-25', 'Fluminense, Porto', 25, 30, 300, 'Ninguna', '@raphaeldias', 'raphael.jpg'),
(32, 'Rodrygo', 'Silva', 23, 'Brasil', 'Extremo Derecho', 21, 'Real Madrid', 32, 10, 8, 3, 0, 1.74, 66.00, 'Derecho', '2001-01-09', 'Santos', 55, 40, 150, 'Ninguna', '@rodrygo', 'rodrygo.jpg');

--
-- Índices para tablas volcadas
--

--
-- Indices de la tabla `equipos`
--
ALTER TABLE `equipos`
  ADD PRIMARY KEY (`id`);

--
-- Indices de la tabla `estadisticas`
--
ALTER TABLE `estadisticas`
  ADD PRIMARY KEY (`id`);

--
-- Indices de la tabla `jugadores`
--
ALTER TABLE `jugadores`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT de las tablas volcadas
--

--
-- AUTO_INCREMENT de la tabla `equipos`
--
ALTER TABLE `equipos`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT de la tabla `estadisticas`
--
ALTER TABLE `estadisticas`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=33;

--
-- AUTO_INCREMENT de la tabla `jugadores`
--
ALTER TABLE `jugadores`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=34;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
