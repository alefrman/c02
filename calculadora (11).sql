-- phpMyAdmin SQL Dump
-- version 5.1.1deb5ubuntu1
-- https://www.phpmyadmin.net/
--
-- Servidor: localhost:3306
-- Tiempo de generación: 19-07-2026 a las 21:31:04
-- Versión del servidor: 10.6.22-MariaDB-0ubuntu0.22.04.1
-- Versión de PHP: 8.1.2-1ubuntu2.24

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de datos: `calculadora`
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `autoconsumo_energia_renovable`
--

CREATE TABLE `autoconsumo_energia_renovable` (
  `id` int(11) NOT NULL,
  `id_inventario` int(11) NOT NULL,
  `id_usuario` int(11) NOT NULL,
  `mes` int(11) NOT NULL,
  `id_tipo_energia_renovable` int(11) NOT NULL,
  `energia_consumida_vendida_kwh` decimal(14,4) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `ctl_anio_modelo_movil`
--

CREATE TABLE `ctl_anio_modelo_movil` (
  `id` int(11) NOT NULL,
  `id_hija` int(11) NOT NULL,
  `nombre` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `ctl_anio_modelo_movil`
--

INSERT INTO `ctl_anio_modelo_movil` (`id`, `id_hija`, `nombre`) VALUES
(1, 1, 'No Tiene'),
(2, 2, 'No Tiene'),
(3, 3, 'No Tiene'),
(4, 4, 'No Tiene'),
(5, 5, 'No Tiene'),
(6, 6, 'No Tiene'),
(7, 7, 'No Tiene'),
(8, 8, 'No Tiene'),
(9, 9, 'No Tiene'),
(10, 10, 'No Tiene'),
(11, 11, '1960-1982'),
(12, 11, '1983-2006'),
(13, 11, '2007-2022'),
(14, 12, '1960-1982'),
(15, 12, '1983-2006'),
(16, 12, '2007-2022'),
(17, 13, '1960-2006'),
(18, 13, '2007-2022'),
(19, 14, 'No Tiene'),
(20, 15, 'No Tiene'),
(21, 16, 'No Tiene'),
(22, 17, 'No Tiene'),
(23, 18, 'No Tiene'),
(24, 19, 'No Tiene'),
(25, 20, 'No Tiene'),
(26, 21, 'No Tiene'),
(27, 22, 'No Tiene'),
(28, 23, 'No Tiene'),
(29, 24, 'No Tiene'),
(30, 25, 'No Tiene'),
(31, 26, 'No Tiene'),
(32, 27, 'No Tiene'),
(33, 28, 'No Tiene'),
(34, 29, 'No Tiene'),
(35, 30, 'No Tiene'),
(36, 31, 'No Tiene'),
(37, 32, 'No Tiene'),
(38, 33, 'No Tiene'),
(39, 34, 'No Tiene'),
(40, 35, 'No Tiene'),
(41, 36, 'No Tiene'),
(42, 37, 'No Tiene'),
(43, 38, 'No Tiene'),
(44, 39, 'No Tiene'),
(45, 40, 'No Tiene'),
(46, 41, 'No Tiene'),
(47, 42, 'No Tiene'),
(48, 43, 'No Tiene'),
(49, 44, 'No Tiene'),
(50, 45, 'No Tiene'),
(51, 46, 'No Tiene'),
(52, 47, 'No Tiene'),
(53, 48, 'No Tiene'),
(54, 49, 'No Tiene'),
(55, 50, '1973-1974'),
(56, 50, '1975'),
(57, 50, '1976-1977'),
(58, 50, '1978-1979'),
(59, 50, '1980'),
(60, 50, '1981'),
(61, 50, '1982'),
(62, 50, '1983'),
(63, 50, '1984-1993'),
(64, 50, '1994'),
(65, 50, '1995'),
(66, 50, '1996'),
(67, 50, '1997'),
(68, 50, '1998'),
(69, 50, '1999'),
(70, 50, '2000'),
(71, 50, '2001'),
(72, 50, '2002'),
(73, 50, '2003'),
(74, 50, '2004'),
(75, 50, '2005'),
(76, 50, '2006'),
(77, 50, '2007'),
(78, 50, '2008'),
(79, 50, '2009'),
(80, 50, '2010'),
(81, 50, '2011'),
(82, 50, '2012'),
(83, 50, '2013'),
(84, 50, '2014'),
(85, 50, '2015'),
(86, 50, '2016'),
(87, 50, '2017'),
(88, 50, '2018'),
(89, 50, '2019'),
(90, 50, '2020'),
(91, 50, '2021'),
(92, 50, '2022'),
(93, 51, '1973-1974'),
(94, 51, '1975'),
(95, 51, '1976'),
(96, 51, '1977-1978'),
(97, 51, '1979-1980'),
(98, 51, '1981'),
(99, 51, '1982'),
(100, 51, '1983'),
(101, 51, '1984'),
(102, 51, '1985'),
(103, 51, '1986'),
(104, 51, '1987-1993'),
(105, 51, '1994'),
(106, 51, '1995'),
(107, 51, '1996'),
(108, 51, '1997'),
(109, 51, '1998'),
(110, 51, '1999'),
(111, 51, '2000'),
(112, 51, '2001'),
(113, 51, '2002'),
(114, 51, '2003'),
(115, 51, '2004'),
(116, 51, '2005'),
(117, 51, '2006'),
(118, 51, '2007'),
(119, 51, '2008'),
(120, 51, '2009'),
(121, 51, '2010'),
(122, 51, '2011'),
(123, 51, '2012'),
(124, 51, '2013'),
(125, 51, '2014'),
(126, 51, '2015'),
(127, 51, '2016'),
(128, 51, '2017'),
(129, 51, '2018'),
(130, 51, '2019'),
(131, 51, '2020'),
(132, 51, '2021'),
(133, 51, '2022'),
(134, 52, '≤1980'),
(135, 52, '1981-1984'),
(136, 52, '1985-1986'),
(137, 52, '1987'),
(138, 52, '1988-1989'),
(139, 52, '1990-1995'),
(140, 52, '1996'),
(141, 52, '1997'),
(142, 52, '1998'),
(143, 52, '1999'),
(144, 52, '2000'),
(145, 52, '2001'),
(146, 52, '2002'),
(147, 52, '2003'),
(148, 52, '2004'),
(149, 52, '2005'),
(150, 52, '2006'),
(151, 52, '2007'),
(152, 52, '2008'),
(153, 52, '2009'),
(154, 52, '2010'),
(155, 52, '2011'),
(156, 52, '2012'),
(157, 52, '2013'),
(158, 52, '2014'),
(159, 52, '2015'),
(160, 52, '2016'),
(161, 52, '2017'),
(162, 52, '2018'),
(163, 52, '2019'),
(164, 52, '2020'),
(165, 52, '2021'),
(166, 52, '2022'),
(167, 53, '1960-1995'),
(168, 53, '1996-2005'),
(169, 53, '2006-2022'),
(170, 54, 'No Tiene'),
(171, 55, 'No Tiene'),
(172, 56, 'No Tiene'),
(173, 57, 'No Tiene'),
(174, 58, 'No Tiene'),
(175, 59, 'No Tiene'),
(176, 60, 'No Tiene'),
(177, 61, 'No Tiene'),
(178, 62, 'No Tiene'),
(179, 63, 'No Tiene'),
(180, 64, 'No Tiene'),
(181, 65, 'No Tiene'),
(182, 66, 'No Tiene'),
(183, 67, 'No Tiene'),
(184, 68, 'No Tiene'),
(185, 69, 'No Tiene'),
(186, 70, 'No Tiene'),
(187, 71, 'No Tiene'),
(188, 72, 'No Tiene'),
(189, 73, 'No Tiene');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `ctl_categorias_organizacion`
--

CREATE TABLE `ctl_categorias_organizacion` (
  `id_categoria` int(11) NOT NULL,
  `nombre_categoria` varchar(150) NOT NULL,
  `estado` tinyint(1) DEFAULT 1
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `ctl_categorias_organizacion`
--

INSERT INTO `ctl_categorias_organizacion` (`id_categoria`, `nombre_categoria`, `estado`) VALUES
(1, 'Industria Manufacturera', 1),
(2, 'Servicios', 1),
(3, 'Comercio', 1),
(4, 'Tecnología', 1),
(5, 'Transporte y Logística', 1);

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `ctl_combustion_estacionaria_hija`
--

CREATE TABLE `ctl_combustion_estacionaria_hija` (
  `id` int(11) NOT NULL,
  `id_padre` int(11) NOT NULL,
  `nombre` varchar(100) NOT NULL,
  `factor_co2` decimal(10,6) NOT NULL,
  `factor_ch4` decimal(10,6) NOT NULL,
  `factor_n2o` decimal(10,6) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `ctl_combustion_estacionaria_hija`
--

INSERT INTO `ctl_combustion_estacionaria_hija` (`id`, `id_padre`, `nombre`, `factor_co2`, `factor_ch4`, `factor_n2o`) VALUES
(1, 1, 'Antracita', '2602.000000', '276.000000', '40.000000'),
(2, 1, 'Bituminoso', '2325.000000', '274.000000', '40.000000'),
(3, 1, 'Subbituminoso', '1676.000000', '190.000000', '28.000000'),
(4, 1, 'Lignito', '1389.000000', '156.000000', '23.000000'),
(5, 1, 'Mixto (Sector comercial)', '2016.000000', '235.000000', '34.000000'),
(6, 1, 'Mixto (Sector eléctrico)', '1885.000000', '217.000000', '32.000000'),
(7, 1, 'Mixto (Coquización industrial)', '2468.000000', '289.000000', '42.000000'),
(8, 1, 'Mixto (Sector industrial)', '2116.000000', '246.000000', '36.000000'),
(9, 1, 'Coque de carbón', '2819.000000', '273.000000', '40.000000'),
(10, 2, 'Residuos sólidos municipales', '902.000000', '318.000000', '42.000000'),
(11, 2, 'Coque de petróleo sólido', '3072.000000', '960.000000', '126.000000'),
(12, 2, 'Plásticos', '2850.000000', '1216.000000', '160.000000'),
(13, 2, 'Neumáticos', '2407.000000', '896.000000', '118.000000'),
(14, 3, 'Subproductos agrícolas', '975.000000', '264.000000', '35.000000'),
(15, 3, 'Turba', '895.000000', '256.000000', '34.000000'),
(16, 3, 'Subproductos sólidos', '1096.000000', '332.000000', '44.000000'),
(17, 3, 'Madera y residuos de madera', '1640.000000', '126.000000', '63.000000'),
(18, 4, 'Gas natural', '0.054440', '0.001030', '0.000100'),
(19, 5, 'Gas de alto horno', '0.025240', '0.000002', '0.000009'),
(20, 5, 'Gas de coquería', '0.028060', '0.000288', '0.000060'),
(21, 5, 'Gas combustible', '0.081890', '0.004164', '0.000833'),
(22, 5, 'Gas propano', '0.154630', '0.007548', '0.001510'),
(23, 6, 'Gas de vertedero', '0.025254', '0.001552', '0.000306'),
(24, 6, 'Otros gases de biomasa', '0.034106', '0.002096', '0.000413'),
(25, 7, 'Asfalto y aceite para carreteras', '11.910000', '0.470000', '0.090000'),
(26, 7, 'Gasolina de aviación', '8.310000', '0.360000', '0.070000'),
(27, 7, 'Butano', '6.670000', '0.310000', '0.060000'),
(28, 7, 'Butileno', '7.220000', '0.320000', '0.060000'),
(29, 7, 'Petróleo crudo', '10.290000', '0.410000', '0.080000'),
(30, 7, 'Gasóleo destilado n.° 1', '10.180000', '0.420000', '0.080000'),
(31, 7, 'Gasóleo destilado n.° 2', '10.210000', '0.410000', '0.080000'),
(32, 7, 'Gasóleo destilado n.° 4', '10.960000', '0.440000', '0.090000'),
(33, 7, 'Etano', '4.050000', '0.200000', '0.040000'),
(34, 7, 'Etileno', '3.830000', '0.170000', '0.030000'),
(35, 7, 'Gasóleos pesados', '11.090000', '0.440000', '0.090000'),
(36, 7, 'Isobutano', '6.430000', '0.300000', '0.060000'),
(37, 7, 'Isobutileno', '7.090000', '0.310000', '0.060000'),
(38, 7, 'Queroseno', '10.150000', '0.410000', '0.080000'),
(39, 7, 'Combustible para aviones tipo queroseno', '9.750000', '0.410000', '0.080000'),
(40, 7, 'Gases licuados de petróleo (GLP)', '5.680000', '0.280000', '0.060000'),
(41, 7, 'Lubricantes', '10.690000', '0.430000', '0.090000'),
(42, 7, 'Gasolina para motores', '8.780000', '0.380000', '0.080000'),
(43, 7, 'Nafta (<401 °F)', '8.500000', '0.380000', '0.080000'),
(44, 7, 'Gasolina natural', '7.360000', '0.330000', '0.070000'),
(45, 7, 'Otros aceites (>401 °F)', '10.590000', '0.420000', '0.080000'),
(46, 7, 'Pentanos plus', '7.700000', '0.330000', '0.070000'),
(47, 7, 'Materias primas petroquímicas', '8.880000', '0.380000', '0.080000'),
(48, 7, 'Propano', '5.720000', '0.270000', '0.050000'),
(49, 7, 'Propileno', '6.170000', '0.270000', '0.050000'),
(50, 7, 'Gasóleo residual n.° 5', '10.210000', '0.420000', '0.080000'),
(51, 7, 'Gasóleo residual n.° 6', '11.270000', '0.450000', '0.090000'),
(52, 7, 'Nafta especial', '9.040000', '0.380000', '0.080000'),
(53, 7, 'Aceites sin refinar', '10.360000', '0.420000', '0.080000'),
(54, 7, 'Aceite usado', '10.210000', '0.410000', '0.080000'),
(55, 8, 'Biodiésel (100%)', '9.450000', '0.140000', '0.010000'),
(56, 8, 'Etanol (100%)', '5.750000', '0.090000', '0.010000'),
(57, 8, 'Grasa animal procesada', '8.880000', '0.140000', '0.010000'),
(58, 8, 'Aceite vegetal', '9.790000', '0.130000', '0.010000'),
(59, 9, 'Madera blanda norteamericana', '94.400000', '1.900000', '0.420000'),
(60, 9, 'Madera dura norteamericana', '93.700000', '1.900000', '0.420000'),
(61, 9, 'Bagaso', '95.500000', '1.900000', '0.420000'),
(62, 9, 'Bambú', '93.700000', '1.900000', '0.420000'),
(63, 9, 'Paja', '95.100000', '1.900000', '0.420000');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `ctl_combustion_estacionaria_padre`
--

CREATE TABLE `ctl_combustion_estacionaria_padre` (
  `id` int(11) NOT NULL,
  `nombre` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `ctl_combustion_estacionaria_padre`
--

INSERT INTO `ctl_combustion_estacionaria_padre` (`id`, `nombre`) VALUES
(1, 'Carbón y coque'),
(2, 'Otros combustibles sólidos'),
(3, 'Combustibles de biomasa sólidos'),
(4, 'Gas natural'),
(5, 'Otros combustibles gaseosos'),
(6, 'Combustibles de biomasa gaseosos'),
(7, 'Productos derivados del petróleo'),
(8, 'Combustibles de biomasa - Líquido'),
(9, 'Combustibles de biomasa -Licor de pulpa Kraft, de Wood Furnish');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `ctl_combustion_movil_hija`
--

CREATE TABLE `ctl_combustion_movil_hija` (
  `id` int(11) NOT NULL,
  `id_padre` int(11) NOT NULL,
  `nombre` varchar(100) NOT NULL,
  `unidad_medida` varchar(50) NOT NULL,
  `factor_co2` decimal(10,6) NOT NULL,
  `factor_ch4` decimal(10,6) NOT NULL,
  `factor_n2o` decimal(10,6) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `ctl_combustion_movil_hija`
--

INSERT INTO `ctl_combustion_movil_hija` (`id`, `id_padre`, `nombre`, `unidad_medida`, `factor_co2`, `factor_ch4`, `factor_n2o`) VALUES
(1, 1, 'Automóviles Livianos', 'Galón', '9.450000', '0.030000', '0.001000'),
(2, 1, 'Camiones Livianos', 'Galón', '9.450000', '0.054000', '0.001000'),
(3, 1, 'Camiones de Mediana Carga', 'Galón', '9.450000', '0.009000', '0.005000'),
(4, 1, 'Camiones de Alta Carga', 'Galón', '9.450000', '0.009000', '0.002000'),
(5, 1, 'Autobuses', 'Galón', '9.450000', '0.009000', '0.003000'),
(6, 2, 'Automóviles Livianos', 'Pies Cúbicos Estándar', '0.054440', '0.120000', '0.004000'),
(7, 2, 'Camiones Livianos', 'Pies Cúbicos Estándar', '0.054440', '0.130000', '0.005000'),
(8, 2, 'Camiones de Mediana Carga', 'Pies Cúbicos Estándar', '0.054440', '1.786000', '0.033000'),
(9, 2, 'Camiones de Alta Carga', 'Pies Cúbicos Estándar', '0.054440', '0.921000', '0.017000'),
(10, 2, 'Autobuses', 'Pies Cúbicos Estándar', '0.054440', '2.719000', '0.017000'),
(11, 3, 'Automóviles de Pasajeros', 'Galón', '10.210000', '0.000600', '0.001200'),
(12, 3, 'Camiones Livianos', 'Galón', '10.210000', '0.001100', '0.001700'),
(13, 3, 'Vehículos de Mediana y Alta Carga', 'Galón', '10.210000', '0.005100', '0.004800'),
(14, 3, 'Barcos y Embarcaciones', 'Galón', '10.210000', '6.510000', '0.170000'),
(15, 3, 'Locomotoras', 'Galón', '10.210000', '0.800000', '0.260000'),
(16, 3, 'Equipo Agrícola', 'Galón', '10.210000', '1.260000', '1.070000'),
(17, 3, 'Equipo Agrícola - Camiones Fuera de Carretera', 'Galón', '10.210000', '0.920000', '0.560000'),
(18, 3, 'Equipo de Construcción/Minería', 'Galón', '10.210000', '1.010000', '0.940000'),
(19, 3, 'Equipo de Construcción/Minería - Camiones Fuera de Carretera', 'Galón', '10.210000', '0.920000', '0.560000'),
(20, 3, 'Equipo de Jardinería', 'Galón', '10.210000', '0.670000', '0.490000'),
(21, 3, 'Equipo de Aeropuerto', 'Galón', '10.210000', '1.980000', '1.210000'),
(22, 3, 'Equipo Industrial/Comercial', 'Galón', '10.210000', '0.430000', '0.620000'),
(23, 3, 'Equipo Forestal', 'Galón', '10.210000', '0.490000', '1.260000'),
(24, 3, 'Equipo Ferroviario', 'Galón', '10.210000', '0.410000', '0.970000'),
(25, 3, 'Equipo Recreativo', 'Galón', '10.210000', '0.730000', '0.660000'),
(26, 4, 'Automóviles Livianos', 'Galón', '5.750000', '0.012000', '0.004000'),
(27, 4, 'Camiones Livianos', 'Galón', '5.750000', '0.013000', '0.005000'),
(28, 4, 'Camiones de Alta Carga', 'Galón', '5.750000', '0.072000', '0.026000'),
(29, 4, 'Autobuses', 'Galón', '5.750000', '0.190000', '0.029000'),
(30, 5, 'Aeronave (Combustible para Aviones Tipo Queroseno)', 'Galón', '9.750000', '0.000000', '0.300000'),
(31, 6, 'Camiones Livianos', 'Galón', '4.500000', '0.130000', '0.005000'),
(32, 6, 'Camiones de Mediana Carga', 'Galón', '4.500000', '1.786000', '0.033000'),
(33, 6, 'Camiones de Alta Carga', 'Galón', '4.500000', '0.921000', '0.017000'),
(34, 6, 'Autobuses', 'Galón', '4.500000', '2.719000', '0.017000'),
(35, 7, 'Automóviles Livianos', 'Galón', '5.680000', '0.012000', '0.004000'),
(36, 7, 'Camiones Livianos', 'Galón', '5.680000', '0.013000', '0.005000'),
(37, 7, 'Camiones de Mediana Carga', 'Galón', '5.680000', '0.179000', '0.033000'),
(38, 7, 'Camiones de Alta Carga', 'Galón', '5.680000', '0.092000', '0.017000'),
(39, 7, 'Autobuses', 'Galón', '5.680000', '0.272000', '0.017000'),
(40, 7, 'Equipo Agrícola', 'Galón', '5.680000', '0.330000', '0.940000'),
(41, 7, 'Equipo de Construcción/Minería', 'Galón', '5.680000', '0.590000', '0.500000'),
(42, 7, 'Equipo de Jardín y Pasto', 'Galón', '5.680000', '0.370000', '0.630000'),
(43, 7, 'Equipo de Aeropuerto', 'Galón', '5.680000', '0.370000', '0.930000'),
(44, 7, 'Equipo Industrial/Comercial', 'Galón', '5.680000', '0.460000', '0.660000'),
(45, 7, 'Equipo Ferroviario', 'Galón', '5.680000', '2.050000', '0.010000'),
(46, 7, 'Equipo Recreativo', 'Galón', '5.680000', '0.440000', '0.610000'),
(47, 8, 'Automóviles Livianos', 'Galón', '0.000000', '0.012000', '0.004000'),
(48, 8, 'Camiones de Alta Carga', 'Galón', '0.000000', '0.072000', '0.026000'),
(49, 8, 'Autobuses', 'Galón', '0.000000', '0.190000', '0.029000'),
(50, 9, 'Gasolina para Motor', 'Galón', '8.780000', '0.169600', '0.019700'),
(51, 9, 'Camiones Livianos a Gasolina (Furgonetas, Pickups, SUVs)', 'Galón', '8.780000', '0.190800', '0.021800'),
(52, 9, 'Vehículos Pesados a Gasolina', 'Galón', '8.780000', '0.460400', '0.049700'),
(53, 9, 'Motocicletas a Gasolina', 'Galón', '8.780000', '0.009000', '0.090000'),
(54, 9, 'Gasolina de Aviación', 'Galón', '8.310000', '7.060000', '0.110000'),
(55, 9, 'Barcos y Embarcaciones (2 tiempos)', 'Galón', '8.780000', '4.670000', '0.080000'),
(56, 9, 'Barcos y Embarcaciones (4 tiempos)', 'Galón', '8.780000', '2.270000', '0.010000'),
(57, 9, 'Equipo Agrícola (2 tiempos)', 'Galón', '8.780000', '6.900000', '0.470000'),
(58, 9, 'Equipo Agrícola (4 tiempos)', 'Galón', '8.780000', '1.930000', '1.200000'),
(59, 9, 'Equipo Agrícola - Camiones Fuera de Carretera', 'Galón', '8.780000', '1.930000', '1.200000'),
(60, 9, 'Equipo de Construcción/Minería (2 tiempos)', 'Galón', '8.780000', '8.000000', '0.120000'),
(61, 9, 'Equipo de Construcción/Minería (4 tiempos)', 'Galón', '8.780000', '2.860000', '1.480000'),
(62, 9, 'Equipo de Construcción/Minería - Camiones Fuera de Carretera', 'Galón', '8.780000', '2.860000', '1.480000'),
(63, 9, 'Equipo de Jardinería (2 tiempos)', 'Galón', '8.780000', '7.340000', '0.310000'),
(64, 9, 'Equipo de Jardinería (4 tiempos)', 'Galón', '8.780000', '3.020000', '1.500000'),
(65, 9, 'Equipo de Aeropuerto', 'Galón', '8.780000', '1.070000', '1.120000'),
(66, 9, 'Equipo Industrial/Comercial (2 tiempos)', 'Galón', '8.780000', '7.300000', '0.510000'),
(67, 9, 'Equipo Industrial/Comercial (4 tiempos)', 'Galón', '8.780000', '2.810000', '1.570000'),
(68, 9, 'Equipo Forestal (2 tiempos)', 'Galón', '8.780000', '9.620000', '0.000000'),
(69, 9, 'Equipo Forestal (4 tiempos)', 'Galón', '8.780000', '3.220000', '2.050000'),
(70, 9, 'Equipo Ferroviario', 'Galón', '8.780000', '3.320000', '1.860000'),
(71, 9, 'Equipo Recreativo (2 tiempos)', 'Galón', '8.780000', '9.860000', '0.110000'),
(72, 9, 'Equipo Recreativo (4 tiempos)', 'Galón', '8.780000', '2.740000', '1.490000'),
(73, 10, 'Barcos y Embarcaciones', 'Galón', '11.270000', '1.100000', '0.310000');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `ctl_combustion_movil_padre`
--

CREATE TABLE `ctl_combustion_movil_padre` (
  `id` int(11) NOT NULL,
  `nombre` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `ctl_combustion_movil_padre`
--

INSERT INTO `ctl_combustion_movil_padre` (`id`, `nombre`) VALUES
(1, 'Biodiesel (100%)'),
(2, 'Gas Natural Comprimido (GNC)'),
(3, 'Combustible Diésel'),
(4, 'Etanol (100%)'),
(5, 'Combustible de Aviación Tipo Queroseno'),
(6, 'Gas Natural Licuado (GNL)'),
(7, 'Gases de Petróleo Licuados (GPL)'),
(8, 'Metanol'),
(9, 'Gasolina para Motor'),
(10, 'Aceite Combustible Residual');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `ctl_fugas_gases`
--

CREATE TABLE `ctl_fugas_gases` (
  `id` int(11) NOT NULL,
  `nombre` varchar(150) NOT NULL COMMENT 'Nombre Técnico o Comercial (Ej. R-410A)',
  `formula` varchar(255) DEFAULT NULL COMMENT 'Fórmula química o composición porcentual',
  `gwp` decimal(10,4) NOT NULL COMMENT '100-Year Global Warming Potential'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `ctl_fugas_gases`
--

INSERT INTO `ctl_fugas_gases` (`id`, `nombre`, `formula`, `gwp`) VALUES
(82, 'Dióxido de carbono', 'CO2', '1.0000'),
(83, 'Coque de carbón', 'CH4', '28.0000'),
(84, 'Óxido nitroso', 'N2O', '265.0000'),
(85, 'HFC-23', 'CHF3', '12400.0000'),
(86, 'Coque de petróleo (Sólido)', 'CH2F2', '677.0000'),
(87, 'HFC-41', 'CH3F', '116.0000'),
(88, 'HFC-125', 'CHF2CF3', '3170.0000'),
(89, 'HFC-134', 'CHF2CHF2', '1120.0000'),
(90, 'HFC-134a', 'CH2FCF3', '1300.0000'),
(91, 'HFC-143', 'CH2FCHF2', '328.0000'),
(92, 'HFC-143a', 'CH3CF3', '4800.0000'),
(93, 'HFC-152', 'CH2FCH2F', '16.0000'),
(94, 'HFC-152a', 'CH3CHF2', '138.0000'),
(95, 'HFC-161', 'CH3CH2F', '4.0000'),
(96, 'HFC-227ea', 'CF3CHFCF3', '3350.0000'),
(97, 'HFC-236cb', 'CH2FCF2CF3', '1210.0000'),
(98, 'HFC-236ea', 'CHF2CHFCF3', '1330.0000'),
(99, 'HFC-236fa', 'CF3CH2CF3', '8060.0000'),
(100, 'HFC-245ca', 'CH2FCF2CHF2', '716.0000'),
(101, 'HFC-245fa', 'CHF2CH2CF3', '858.0000'),
(102, 'HFC-365mfc', 'CH3CF2CH2CF3', '804.0000'),
(103, 'HFC-43-10mee', 'CF3CHFCHFCF2CF3', '1650.0000'),
(104, 'Hexafluoruro de azufre', 'SF6', '23500.0000'),
(105, 'Trifluoruro de nitrógeno', 'NF3', '16100.0000'),
(106, 'PFC-14', 'CF4', '6630.0000'),
(107, 'PFC-116', 'C2F6', '11100.0000'),
(108, 'PFC-218', 'C3F8', '8900.0000'),
(109, 'PFC-318', 'C-C4F8', '9540.0000'),
(110, 'PFC-31-10', 'C4F10', '9200.0000'),
(111, 'PFC-41-12', 'C5F12', '8550.0000'),
(112, 'PFC-51-14', 'C6F14', '7910.0000'),
(113, 'PFC-91-18', 'C10F18', '7190.0000'),
(114, 'R-401A', '53% HCFC-22, 34% HCFC-124, 13% HFC-152a', '18.0000'),
(115, 'R-401B', '61% HCFC-22, 28% HCFC-124, 11% HFC-152a', '15.0000'),
(116, 'R-401C', '33% HCFC-22, 52% HCFC-124, 15% HFC-152a', '21.0000'),
(117, 'R-402A', '38% HCFC-22, 60% HFC-125, 2% propano', '1902.0000'),
(118, 'R-402B', '60% HCFC-22, 38% HFC-125, 2% propano', '1205.0000'),
(119, 'R-403B', '56% HCFC-22, 39% PFC-218, 5% propano', '3471.0000'),
(120, 'R-404A', '44% HFC-125, 4% HFC-134a, 52% HFC-143a', '3943.0000'),
(121, 'R-406A', '55% HCFC-22, 41% HCFC-142b, 4% isobutano', '0.0000'),
(122, 'R-407A', '20% HFC-32, 40% HFC-125, 40% HFC-134a', '1923.0000'),
(123, 'R-407B', '10% HFC-32, 70% HFC-125, 20% HFC-134a', '2547.0000'),
(124, 'R-407C', '23% HFC-32, 25% HFC-125, 52% HFC-134a', '1624.0000'),
(125, 'R-407D', '15% HFC-32, 15% HFC-125, 70% HFC-134a', '1487.0000'),
(126, 'R-408A', '47% HCFC-22, 7% HFC-125, 46% HFC-143a', '2430.0000'),
(127, 'R-409A', '60% HCFC-22, 25% HCFC-124, 15% HCFC-142b', '0.0000'),
(128, 'R-410A', '50% HFC-32, 50% HFC-125', '1924.0000'),
(129, 'R-410B', '45% HFC-32, 55% HFC-125', '2048.0000'),
(130, 'R-411A', '87.5% HCFC-22, 11% HFC-152a, 1.5% propileno', '15.0000'),
(131, 'R-411B', '94% HCFC-22, 3% HFC-152a, 3% propileno', '4.0000'),
(132, 'R-414A', '51% HCFC-22, 28.5% HCFC-124, 16.5% HCFC-142b, 4% isobutano', '0.0000'),
(133, 'R-414B', '50% HCFC-22, 39% HCFC-124, 9.5% HCFC-142b, 1.5% isobutano', '0.0000'),
(134, 'R-417A', '46.6% HFC-125, 50% HFC-134a, 3.4% butano', '2127.0000'),
(135, 'R-422A', '85.1% HFC-125, 11.5% HFC-134a, 3.4% isobutano', '2847.0000'),
(136, 'R-422D', '65.1% HFC-125, 31.5% HFC-134a, 3.4% isobutano', '2473.0000'),
(137, 'R-424A', '50.5% HFC-125, 47% HFC-134a, 1% butano, 0.9% isobutano, 0.6% isopentano', '3104.0000'),
(138, 'R-426A', '5.1% HFC-125, 93% HFC-134a, 1.3% butano, 0.6% isobutano', '1371.0000'),
(139, 'R-428A', '77.5% HFC-125, 20% HFC-143a, 1.9% isobutano, 0.6% propano', '3417.0000'),
(140, 'R-434A', '63.2% HFC-125, 16% HFC-134a, 18% HFC-143a, 2.8% isobutano', '3075.0000'),
(141, 'R-507A', '50% HFC-125, 50% HFC-143a', '3985.0000'),
(142, 'R-508A', '39% HFC-23, 61% PFC-116', '11607.0000'),
(143, 'R-508B', '46% HFC-23, 54% PFC-116', '11698.0000');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `distribuidora`
--

CREATE TABLE `distribuidora` (
  `id` int(11) NOT NULL,
  `nombre` varchar(150) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `emision_directa_gei`
--

CREATE TABLE `emision_directa_gei` (
  `id` int(11) NOT NULL,
  `id_inventario` int(11) NOT NULL,
  `id_usuario` int(11) NOT NULL,
  `mes` int(11) NOT NULL,
  `id_fuente` int(11) NOT NULL,
  `id_tipo_combustible` int(11) NOT NULL,
  `cantidad_galones` decimal(14,4) NOT NULL,
  `factor_emision` decimal(10,4) NOT NULL,
  `emision_total` decimal(14,4) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `emision_indirecta_gei`
--

CREATE TABLE `emision_indirecta_gei` (
  `id` int(11) NOT NULL,
  `id_inventario` int(11) NOT NULL,
  `id_usuario` int(11) NOT NULL,
  `mes` int(11) NOT NULL,
  `id_distribuidora` int(11) NOT NULL,
  `cantidad_consumida_kwh` decimal(14,4) NOT NULL,
  `factor_emision` decimal(10,4) NOT NULL,
  `emision_total` decimal(14,4) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `fuente`
--

CREATE TABLE `fuente` (
  `id` int(11) NOT NULL,
  `id_tipo_fuente` int(11) DEFAULT NULL,
  `nombre` varchar(150) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `fugas_gases`
--

CREATE TABLE `fugas_gases` (
  `id` int(11) NOT NULL,
  `id_inventario` int(11) NOT NULL,
  `id_usuario` int(11) NOT NULL,
  `mes` int(11) NOT NULL,
  `id_fuente` int(11) NOT NULL,
  `id_tipo_gas` int(11) NOT NULL,
  `cantidad_recarga` decimal(14,4) NOT NULL,
  `potencial_calentamiento_global` decimal(10,4) NOT NULL,
  `emision_total` decimal(14,4) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `inventario_anual`
--

CREATE TABLE `inventario_anual` (
  `id` int(11) NOT NULL,
  `id_usuario` int(11) NOT NULL,
  `anio_calculo` int(11) NOT NULL,
  `fecha_creacion` timestamp NOT NULL DEFAULT current_timestamp(),
  `activo` int(1) NOT NULL DEFAULT 1
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `inventario_anual`
--

INSERT INTO `inventario_anual` (`id`, `id_usuario`, `anio_calculo`, `fecha_creacion`, `activo`) VALUES
(1, 1, 2026, '2026-05-13 01:21:44', 1),
(2, 1, 2025, '2026-05-13 01:45:55', 1),
(3, 1, 2027, '2026-05-13 02:00:14', 1),
(4, 1, 2028, '2026-06-11 00:02:28', 1),
(5, 1, 2061, '2026-06-14 07:26:34', 0),
(6, 1, 2026, '2026-06-15 01:46:49', 0),
(7, 1, 2000, '2026-07-15 01:42:16', 1),
(8, 1, 2020, '2026-07-19 22:55:09', 0);

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `organizacion`
--

CREATE TABLE `organizacion` (
  `id` int(11) NOT NULL,
  `nombre` varchar(150) NOT NULL,
  `direccion` varchar(255) DEFAULT NULL,
  `sector` varchar(100) DEFAULT NULL,
  `titular_proyecto` varchar(150) DEFAULT NULL,
  `correo` varchar(100) DEFAULT NULL,
  `telefono` varchar(20) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `organizacion`
--

INSERT INTO `organizacion` (`id`, `nombre`, `direccion`, `sector`, `titular_proyecto`, `correo`, `telefono`) VALUES
(1, 'Prueba', 'Mi casa', 'Artesanias', 'Yo', 'prueba@gmail.com', '61297848');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `rol`
--

CREATE TABLE `rol` (
  `id` int(11) NOT NULL,
  `nombre` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `rol`
--

INSERT INTO `rol` (`id`, `nombre`) VALUES
(1, 'Administrador'),
(2, 'Empleado');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `tb_combustion_estacionaria`
--

CREATE TABLE `tb_combustion_estacionaria` (
  `id` int(11) NOT NULL,
  `id_inventario` int(11) NOT NULL,
  `id_usuario` int(11) NOT NULL,
  `mes` int(11) NOT NULL,
  `fuente` varchar(255) NOT NULL,
  `id_padre` int(11) NOT NULL,
  `id_hijo` int(11) NOT NULL,
  `unidad_medida` varchar(50) NOT NULL,
  `cantidad_consumida` decimal(12,2) NOT NULL,
  `factor_co2` decimal(10,4) NOT NULL,
  `factor_ch4` decimal(10,4) NOT NULL,
  `factor_n2o` decimal(10,4) NOT NULL,
  `kg_co2e` decimal(15,4) NOT NULL,
  `t_co2` decimal(15,4) NOT NULL,
  `fecha_registro` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `tb_combustion_estacionaria`
--

INSERT INTO `tb_combustion_estacionaria` (`id`, `id_inventario`, `id_usuario`, `mes`, `fuente`, `id_padre`, `id_hijo`, `unidad_medida`, `cantidad_consumida`, `factor_co2`, `factor_ch4`, `factor_n2o`, `kg_co2e`, `t_co2`, `fecha_registro`) VALUES
(2, 1, 1, 5, 'Aqui va uno', 8, 55, 'Unidad estándar', '234.00', '2211.3000', '0.9200', '0.6200', '2212.8400', '2.2100', '2026-07-14 18:48:32');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `tb_combustion_movil`
--

CREATE TABLE `tb_combustion_movil` (
  `id` int(11) NOT NULL,
  `id_inventario` int(11) NOT NULL,
  `id_usuario` int(11) NOT NULL,
  `mes` int(11) NOT NULL,
  `id_padre` int(11) NOT NULL,
  `id_hija` int(11) NOT NULL,
  `id_anio_modelo` int(11) NOT NULL,
  `unidad_medida` varchar(50) NOT NULL,
  `cantidad_consumida` decimal(12,2) NOT NULL,
  `factor_co2` decimal(15,6) NOT NULL,
  `factor_ch4` decimal(15,6) NOT NULL,
  `factor_n2o` decimal(15,6) NOT NULL,
  `kg_co2e` decimal(15,6) NOT NULL,
  `t_co2e` decimal(15,6) NOT NULL,
  `fecha_registro` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `tb_combustion_movil`
--

INSERT INTO `tb_combustion_movil` (`id`, `id_inventario`, `id_usuario`, `mes`, `id_padre`, `id_hija`, `id_anio_modelo`, `unidad_medida`, `cantidad_consumida`, `factor_co2`, `factor_ch4`, `factor_n2o`, `kg_co2e`, `t_co2e`, `fecha_registro`) VALUES
(1, 6, 1, 1, 1, 1, 1, 'Galón', '1000.00', '9450.000000', '0.840000', '0.265000', '9451.105000', '9.451100', '2026-06-15 18:19:19'),
(3, 4, 1, 3, 10, 73, 189, 'Galón', '345.00', '3888.150000', '10.626000', '28.341800', '3927.117700', '3.927100', '2026-07-14 19:00:09'),
(4, 1, 1, 6, 3, 14, 19, 'Galón', '325.00', '3318.250000', '59.241000', '14.641300', '3392.132300', '3.392100', '2026-07-19 15:24:37'),
(6, 1, 1, 3, 10, 73, 189, 'Galón', '4645.00', '52349.150000', '143.066000', '381.586700', '52873.802800', '52.873800', '2026-07-19 15:30:43');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `tb_consumo_red_electrica`
--

CREATE TABLE `tb_consumo_red_electrica` (
  `id` int(11) NOT NULL,
  `id_inventario` int(11) NOT NULL,
  `id_usuario` int(11) NOT NULL,
  `mes` int(11) NOT NULL,
  `distribuidora` varchar(255) NOT NULL,
  `cantidad_kwh` decimal(15,4) NOT NULL,
  `cantidad_mwh` decimal(15,4) NOT NULL,
  `t_co2` decimal(15,4) NOT NULL,
  `fecha_registro` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `tb_consumo_red_electrica`
--

INSERT INTO `tb_consumo_red_electrica` (`id`, `id_inventario`, `id_usuario`, `mes`, `distribuidora`, `cantidad_kwh`, `cantidad_mwh`, `t_co2`, `fecha_registro`) VALUES
(1, 1, 1, 3, 'DELSUR', '25000.0000', '25.0000', '4.8600', '2026-07-04 15:09:04'),
(2, 1, 1, 4, 'CAESS', '50000.0000', '50.0000', '9.7200', '2026-07-04 15:09:22'),
(3, 1, 1, 7, 'DELSUR2', '45000.0000', '45.0000', '8.7480', '2026-07-04 16:28:35'),
(4, 1, 1, 5, 'AAAAAAAAAAa', '12000.0000', '12.0000', '2.3328', '2026-07-04 17:08:50'),
(5, 4, 1, 4, 'DELSUR', '342.0000', '0.3420', '0.0665', '2026-07-14 19:10:04');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `tb_eficiencia_energetica`
--

CREATE TABLE `tb_eficiencia_energetica` (
  `id` int(11) NOT NULL,
  `id_inventario` int(11) NOT NULL,
  `id_usuario` int(11) NOT NULL,
  `mes` int(11) NOT NULL,
  `implementacion_medidas` varchar(255) NOT NULL,
  `cantidad_actual_kwh` decimal(15,4) NOT NULL,
  `cantidad_nueva_kwh` decimal(15,4) NOT NULL,
  `unidades_reemplazar` int(11) NOT NULL,
  `conversion_unidades` decimal(15,4) NOT NULL,
  `emisiones_evitadas` decimal(15,4) NOT NULL,
  `fecha_registro` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `tb_eficiencia_energetica`
--

INSERT INTO `tb_eficiencia_energetica` (`id`, `id_inventario`, `id_usuario`, `mes`, `implementacion_medidas`, `cantidad_actual_kwh`, `cantidad_nueva_kwh`, `unidades_reemplazar`, `conversion_unidades`, `emisiones_evitadas`, `fecha_registro`) VALUES
(1, 1, 1, 3, 'Cambios de minuas', '600.0000', '300.0000', 10, '3.0000', '0.5832', '2026-07-04 15:38:07'),
(2, 4, 1, 7, 'dsggfdgdf', '346465.0000', '4534.0000', 23, '7864.4130', '1528.8419', '2026-07-14 19:13:02');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `tb_fugas_gases`
--

CREATE TABLE `tb_fugas_gases` (
  `id` int(11) NOT NULL,
  `id_inventario` int(11) NOT NULL,
  `id_usuario` int(11) NOT NULL,
  `mes` int(11) NOT NULL COMMENT '1 al 12',
  `equipo` varchar(255) NOT NULL COMMENT 'Texto libre digitado por el usuario',
  `id_gas` int(11) NOT NULL,
  `cantidad_recarga` decimal(12,4) NOT NULL COMMENT 'Cantidad fugada o recargada en kg',
  `gwp_aplicado` decimal(10,4) NOT NULL COMMENT 'Se guarda el GWP al momento del calculo por seguridad',
  `kg_co2e` decimal(15,4) NOT NULL COMMENT 'Formula: Cantidad * GWP',
  `t_co2e` decimal(15,4) NOT NULL COMMENT 'Formula: kg_co2e / 1000',
  `fecha_registro` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `tb_fugas_gases`
--

INSERT INTO `tb_fugas_gases` (`id`, `id_inventario`, `id_usuario`, `mes`, `equipo`, `id_gas`, `cantidad_recarga`, `gwp_aplicado`, `kg_co2e`, `t_co2e`, `fecha_registro`) VALUES
(9, 1, 1, 4, 'afddsfd', 86, '324.0000', '677.0000', '219348.0000', '219.3480', '2026-07-14 19:07:30'),
(10, 3, 1, 5, 'aaaaaaaaaaa', 86, '354534.0000', '677.0000', '240019518.0000', '240019.5180', '2026-07-19 15:52:40'),
(12, 3, 1, 7, 'bbbbbbbbbbbb', 104, '3243.0000', '23500.0000', '76210500.0000', '76210.5000', '2026-07-19 16:05:30');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `tb_sistema_solar`
--

CREATE TABLE `tb_sistema_solar` (
  `id` int(11) NOT NULL,
  `id_inventario` int(11) NOT NULL,
  `id_usuario` int(11) NOT NULL,
  `mes` int(11) NOT NULL,
  `fuente` varchar(255) NOT NULL,
  `capacidad_kwh` decimal(15,4) NOT NULL,
  `factor_planta` decimal(15,4) NOT NULL,
  `horas_anio` decimal(15,4) NOT NULL,
  `conversion_mwh` decimal(15,4) NOT NULL,
  `emisiones_evitadas` decimal(15,4) NOT NULL,
  `fecha_registro` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `tb_sistema_solar`
--

INSERT INTO `tb_sistema_solar` (`id`, `id_inventario`, `id_usuario`, `mes`, `fuente`, `capacidad_kwh`, `factor_planta`, `horas_anio`, `conversion_mwh`, `emisiones_evitadas`, `fecha_registro`) VALUES
(1, 1, 1, 3, 'Paneles de techo', '180.0000', '0.3000', '8760.0000', '473.0400', '212.3950', '2026-07-04 15:50:13'),
(2, 4, 1, 4, 'fdsfdsfs', '523534.0000', '5435.0000', '324.0000', '921911961.9600', '413938470.9200', '2026-07-14 19:14:50');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `tb_vehiculos_electricos`
--

CREATE TABLE `tb_vehiculos_electricos` (
  `id` int(11) NOT NULL,
  `id_inventario` int(11) NOT NULL,
  `id_usuario` int(11) NOT NULL,
  `mes` int(11) NOT NULL,
  `distribuidora` varchar(255) NOT NULL,
  `cantidad_kwh` decimal(15,4) NOT NULL,
  `cantidad_mwh` decimal(15,4) NOT NULL,
  `t_co2` decimal(15,4) NOT NULL,
  `fecha_registro` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `tb_vehiculos_electricos`
--

INSERT INTO `tb_vehiculos_electricos` (`id`, `id_inventario`, `id_usuario`, `mes`, `distribuidora`, `cantidad_kwh`, `cantidad_mwh`, `t_co2`, `fecha_registro`) VALUES
(1, 1, 1, 3, 'Tesla', '250000.0000', '250.0000', '48.6000', '2026-07-04 15:22:02'),
(2, 4, 1, 3, 'afdsf', '2354.0000', '2.3540', '0.4576', '2026-07-14 19:11:39');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `tipo_combustible`
--

CREATE TABLE `tipo_combustible` (
  `id` int(11) NOT NULL,
  `nombre` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `tipo_energia_renovable`
--

CREATE TABLE `tipo_energia_renovable` (
  `id` int(11) NOT NULL,
  `nombre` varchar(150) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `tipo_fuente`
--

CREATE TABLE `tipo_fuente` (
  `id` int(11) NOT NULL,
  `nombre` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `tipo_gas`
--

CREATE TABLE `tipo_gas` (
  `id` int(11) NOT NULL,
  `nombre` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `usuario`
--

CREATE TABLE `usuario` (
  `id` int(11) NOT NULL,
  `id_rol` int(11) NOT NULL DEFAULT 2,
  `nombre` varchar(150) NOT NULL,
  `correo` varchar(100) NOT NULL,
  `contrasena` varchar(255) NOT NULL,
  `debe_cambiar_pwd` tinyint(1) DEFAULT 1,
  `telefono` varchar(50) DEFAULT NULL,
  `sector` varchar(100) DEFAULT NULL,
  `direccion` varchar(255) DEFAULT NULL,
  `activo` tinyint(1) NOT NULL DEFAULT 1,
  `nombre_organizacion` varchar(200) DEFAULT NULL,
  `telefono_organizacion` varchar(20) DEFAULT NULL,
  `correo_organizacion` varchar(150) DEFAULT NULL,
  `rubro_organizacion` varchar(150) DEFAULT NULL,
  `id_categoria_organizacion` int(11) DEFAULT NULL,
  `fecha_hora_creacion` datetime DEFAULT current_timestamp(),
  `fecha_activacion_licencia` date DEFAULT NULL,
  `fecha_caduca_licencia` date DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `usuario`
--

INSERT INTO `usuario` (`id`, `id_rol`, `nombre`, `correo`, `contrasena`, `debe_cambiar_pwd`, `telefono`, `sector`, `direccion`, `activo`, `nombre_organizacion`, `telefono_organizacion`, `correo_organizacion`, `rubro_organizacion`, `id_categoria_organizacion`, `fecha_hora_creacion`, `fecha_activacion_licencia`, `fecha_caduca_licencia`) VALUES
(1, 1, 'Javi', 'prueba@gmail.com', '$2y$10$2OhW8XDpxbWGbXldELU9vuIaZFJsOHuTJOXXAlklkP3At9rW7cu16', 0, '61297848', 'Desarrollo', 'Mi casa', 1, NULL, NULL, NULL, NULL, NULL, '2026-07-14 18:18:35', NULL, NULL),
(2, 2, 'Javier Cerna', 'admin123@gmail.com', '$2y$10$BuzbUPwIT1NIsHfNFHJ8mO/mFvKJtMnq5vxkU9a.qSVCYJ2kmiJ1y', 1, '0123', NULL, NULL, 1, NULL, NULL, NULL, NULL, NULL, '2026-07-14 18:18:35', NULL, NULL),
(4, 2, 'Dain Cerna', 'dain0320@gmail.com', '$2y$10$UlDja4rwSKa3PQKm3ANV1.3pfkzrftDc972PU0pL17JtyQjuCR3xa', 1, '61297848', 'Salud', 'Mi casa', 1, 'DAINS', '61297848', 'dains@gmail.com', 'Juegos', 2, '2026-07-14 19:39:14', '2026-07-14', '2026-08-20'),
(8, 2, 'Javier Cerna', 'prueba01@gmail.com', '$2y$10$tjWMtJSO5eybJhYRoZtRq.HfB1ufOOPMahE15RiXheeAgJBbz8e2u', 1, '61297848', 'Comercio', 'Mi casa', 1, 'DAINS', '61297848', 'dains@gmail.com', 'Juegos', 2, '2026-07-19 17:39:03', '2026-07-18', '2026-08-19'),
(10, 2, 'Javier Cerna', 'prueba02@gmail.com', '$2y$10$tbfgY2aML42Y8bgEfU1hf.Let.2boEA60C5wxjjtbBp3GDwCZimLa', 1, '61297848', 'Comercio', 'Mi casa', 1, 'DAINS', '61297848', 'dains@gmail.com', 'Juegos', 2, '2026-07-19 17:56:33', '2026-07-16', '2026-08-20'),
(11, 2, 'Reynaldo', 'reynaldo8586@gmail.com', '$2y$10$cuXehJkSYVLkApl3Cy6eIOdfMqcssMOkII74T.gXswmUYgyVMnlvm', 0, '61297848', 'Salud', 'Mi casa', 1, 'DAINS', '61297848', 'dains@gmail.com', 'Juegos', 2, '2026-07-19 18:05:23', '2026-07-11', '2026-08-20');

--
-- Índices para tablas volcadas
--

--
-- Indices de la tabla `autoconsumo_energia_renovable`
--
ALTER TABLE `autoconsumo_energia_renovable`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id_usuario` (`id_usuario`),
  ADD KEY `id_tipo_energia_renovable` (`id_tipo_energia_renovable`),
  ADD KEY `fk_inventario_autoconsumo` (`id_inventario`);

--
-- Indices de la tabla `ctl_anio_modelo_movil`
--
ALTER TABLE `ctl_anio_modelo_movil`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id_hija` (`id_hija`);

--
-- Indices de la tabla `ctl_categorias_organizacion`
--
ALTER TABLE `ctl_categorias_organizacion`
  ADD PRIMARY KEY (`id_categoria`);

--
-- Indices de la tabla `ctl_combustion_estacionaria_hija`
--
ALTER TABLE `ctl_combustion_estacionaria_hija`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id_padre` (`id_padre`);

--
-- Indices de la tabla `ctl_combustion_estacionaria_padre`
--
ALTER TABLE `ctl_combustion_estacionaria_padre`
  ADD PRIMARY KEY (`id`);

--
-- Indices de la tabla `ctl_combustion_movil_hija`
--
ALTER TABLE `ctl_combustion_movil_hija`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id_padre` (`id_padre`);

--
-- Indices de la tabla `ctl_combustion_movil_padre`
--
ALTER TABLE `ctl_combustion_movil_padre`
  ADD PRIMARY KEY (`id`);

--
-- Indices de la tabla `ctl_fugas_gases`
--
ALTER TABLE `ctl_fugas_gases`
  ADD PRIMARY KEY (`id`);

--
-- Indices de la tabla `distribuidora`
--
ALTER TABLE `distribuidora`
  ADD PRIMARY KEY (`id`);

--
-- Indices de la tabla `emision_directa_gei`
--
ALTER TABLE `emision_directa_gei`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id_usuario` (`id_usuario`),
  ADD KEY `id_fuente` (`id_fuente`),
  ADD KEY `id_tipo_combustible` (`id_tipo_combustible`),
  ADD KEY `fk_inventario_directa` (`id_inventario`);

--
-- Indices de la tabla `emision_indirecta_gei`
--
ALTER TABLE `emision_indirecta_gei`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id_usuario` (`id_usuario`),
  ADD KEY `id_distribuidora` (`id_distribuidora`),
  ADD KEY `fk_inventario_indirecta` (`id_inventario`);

--
-- Indices de la tabla `fuente`
--
ALTER TABLE `fuente`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id_tipo_fuente` (`id_tipo_fuente`);

--
-- Indices de la tabla `fugas_gases`
--
ALTER TABLE `fugas_gases`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id_usuario` (`id_usuario`),
  ADD KEY `id_fuente` (`id_fuente`),
  ADD KEY `id_tipo_gas` (`id_tipo_gas`),
  ADD KEY `fk_inventario_fugas` (`id_inventario`);

--
-- Indices de la tabla `inventario_anual`
--
ALTER TABLE `inventario_anual`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id_usuario` (`id_usuario`);

--
-- Indices de la tabla `organizacion`
--
ALTER TABLE `organizacion`
  ADD PRIMARY KEY (`id`);

--
-- Indices de la tabla `rol`
--
ALTER TABLE `rol`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `nombre` (`nombre`);

--
-- Indices de la tabla `tb_combustion_estacionaria`
--
ALTER TABLE `tb_combustion_estacionaria`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id_inventario` (`id_inventario`),
  ADD KEY `id_usuario` (`id_usuario`),
  ADD KEY `id_padre` (`id_padre`),
  ADD KEY `id_hijo` (`id_hijo`);

--
-- Indices de la tabla `tb_combustion_movil`
--
ALTER TABLE `tb_combustion_movil`
  ADD PRIMARY KEY (`id`);

--
-- Indices de la tabla `tb_consumo_red_electrica`
--
ALTER TABLE `tb_consumo_red_electrica`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id_inventario` (`id_inventario`),
  ADD KEY `id_usuario` (`id_usuario`);

--
-- Indices de la tabla `tb_eficiencia_energetica`
--
ALTER TABLE `tb_eficiencia_energetica`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id_inventario` (`id_inventario`),
  ADD KEY `id_usuario` (`id_usuario`);

--
-- Indices de la tabla `tb_fugas_gases`
--
ALTER TABLE `tb_fugas_gases`
  ADD PRIMARY KEY (`id`),
  ADD KEY `fk_fugas_inventario` (`id_inventario`),
  ADD KEY `fk_fugas_usuario` (`id_usuario`),
  ADD KEY `fk_fugas_gas` (`id_gas`);

--
-- Indices de la tabla `tb_sistema_solar`
--
ALTER TABLE `tb_sistema_solar`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id_inventario` (`id_inventario`),
  ADD KEY `id_usuario` (`id_usuario`);

--
-- Indices de la tabla `tb_vehiculos_electricos`
--
ALTER TABLE `tb_vehiculos_electricos`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id_inventario` (`id_inventario`),
  ADD KEY `id_usuario` (`id_usuario`);

--
-- Indices de la tabla `tipo_combustible`
--
ALTER TABLE `tipo_combustible`
  ADD PRIMARY KEY (`id`);

--
-- Indices de la tabla `tipo_energia_renovable`
--
ALTER TABLE `tipo_energia_renovable`
  ADD PRIMARY KEY (`id`);

--
-- Indices de la tabla `tipo_fuente`
--
ALTER TABLE `tipo_fuente`
  ADD PRIMARY KEY (`id`);

--
-- Indices de la tabla `tipo_gas`
--
ALTER TABLE `tipo_gas`
  ADD PRIMARY KEY (`id`);

--
-- Indices de la tabla `usuario`
--
ALTER TABLE `usuario`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `correo` (`correo`),
  ADD KEY `fk_usuario_categoria_org` (`id_categoria_organizacion`);

--
-- AUTO_INCREMENT de las tablas volcadas
--

--
-- AUTO_INCREMENT de la tabla `autoconsumo_energia_renovable`
--
ALTER TABLE `autoconsumo_energia_renovable`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de la tabla `ctl_categorias_organizacion`
--
ALTER TABLE `ctl_categorias_organizacion`
  MODIFY `id_categoria` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT de la tabla `ctl_combustion_estacionaria_hija`
--
ALTER TABLE `ctl_combustion_estacionaria_hija`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=64;

--
-- AUTO_INCREMENT de la tabla `ctl_combustion_estacionaria_padre`
--
ALTER TABLE `ctl_combustion_estacionaria_padre`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- AUTO_INCREMENT de la tabla `ctl_fugas_gases`
--
ALTER TABLE `ctl_fugas_gases`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=144;

--
-- AUTO_INCREMENT de la tabla `distribuidora`
--
ALTER TABLE `distribuidora`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de la tabla `emision_directa_gei`
--
ALTER TABLE `emision_directa_gei`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de la tabla `emision_indirecta_gei`
--
ALTER TABLE `emision_indirecta_gei`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de la tabla `fuente`
--
ALTER TABLE `fuente`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de la tabla `fugas_gases`
--
ALTER TABLE `fugas_gases`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de la tabla `inventario_anual`
--
ALTER TABLE `inventario_anual`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT de la tabla `organizacion`
--
ALTER TABLE `organizacion`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT de la tabla `tb_combustion_estacionaria`
--
ALTER TABLE `tb_combustion_estacionaria`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT de la tabla `tb_combustion_movil`
--
ALTER TABLE `tb_combustion_movil`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT de la tabla `tb_consumo_red_electrica`
--
ALTER TABLE `tb_consumo_red_electrica`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT de la tabla `tb_eficiencia_energetica`
--
ALTER TABLE `tb_eficiencia_energetica`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT de la tabla `tb_fugas_gases`
--
ALTER TABLE `tb_fugas_gases`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT de la tabla `tb_sistema_solar`
--
ALTER TABLE `tb_sistema_solar`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT de la tabla `tb_vehiculos_electricos`
--
ALTER TABLE `tb_vehiculos_electricos`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT de la tabla `tipo_combustible`
--
ALTER TABLE `tipo_combustible`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de la tabla `tipo_energia_renovable`
--
ALTER TABLE `tipo_energia_renovable`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de la tabla `tipo_fuente`
--
ALTER TABLE `tipo_fuente`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de la tabla `tipo_gas`
--
ALTER TABLE `tipo_gas`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de la tabla `usuario`
--
ALTER TABLE `usuario`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- Restricciones para tablas volcadas
--

--
-- Filtros para la tabla `autoconsumo_energia_renovable`
--
ALTER TABLE `autoconsumo_energia_renovable`
  ADD CONSTRAINT `autoconsumo_energia_renovable_ibfk_1` FOREIGN KEY (`id_inventario`) REFERENCES `inventario_anual` (`id`),
  ADD CONSTRAINT `autoconsumo_energia_renovable_ibfk_2` FOREIGN KEY (`id_usuario`) REFERENCES `usuario` (`id`),
  ADD CONSTRAINT `autoconsumo_energia_renovable_ibfk_3` FOREIGN KEY (`id_tipo_energia_renovable`) REFERENCES `tipo_energia_renovable` (`id`),
  ADD CONSTRAINT `fk_inventario_autoconsumo` FOREIGN KEY (`id_inventario`) REFERENCES `inventario_anual` (`id`);

--
-- Filtros para la tabla `emision_directa_gei`
--
ALTER TABLE `emision_directa_gei`
  ADD CONSTRAINT `emision_directa_gei_ibfk_1` FOREIGN KEY (`id_inventario`) REFERENCES `inventario_anual` (`id`),
  ADD CONSTRAINT `emision_directa_gei_ibfk_2` FOREIGN KEY (`id_usuario`) REFERENCES `usuario` (`id`),
  ADD CONSTRAINT `emision_directa_gei_ibfk_3` FOREIGN KEY (`id_fuente`) REFERENCES `fuente` (`id`),
  ADD CONSTRAINT `emision_directa_gei_ibfk_4` FOREIGN KEY (`id_tipo_combustible`) REFERENCES `tipo_combustible` (`id`),
  ADD CONSTRAINT `fk_inventario_directa` FOREIGN KEY (`id_inventario`) REFERENCES `inventario_anual` (`id`);

--
-- Filtros para la tabla `emision_indirecta_gei`
--
ALTER TABLE `emision_indirecta_gei`
  ADD CONSTRAINT `emision_indirecta_gei_ibfk_1` FOREIGN KEY (`id_inventario`) REFERENCES `inventario_anual` (`id`),
  ADD CONSTRAINT `emision_indirecta_gei_ibfk_2` FOREIGN KEY (`id_usuario`) REFERENCES `usuario` (`id`),
  ADD CONSTRAINT `emision_indirecta_gei_ibfk_3` FOREIGN KEY (`id_distribuidora`) REFERENCES `distribuidora` (`id`),
  ADD CONSTRAINT `fk_inventario_indirecta` FOREIGN KEY (`id_inventario`) REFERENCES `inventario_anual` (`id`);

--
-- Filtros para la tabla `fuente`
--
ALTER TABLE `fuente`
  ADD CONSTRAINT `fuente_ibfk_1` FOREIGN KEY (`id_tipo_fuente`) REFERENCES `tipo_fuente` (`id`);

--
-- Filtros para la tabla `fugas_gases`
--
ALTER TABLE `fugas_gases`
  ADD CONSTRAINT `fk_inventario_fugas` FOREIGN KEY (`id_inventario`) REFERENCES `inventario_anual` (`id`),
  ADD CONSTRAINT `fugas_gases_ibfk_1` FOREIGN KEY (`id_inventario`) REFERENCES `inventario_anual` (`id`),
  ADD CONSTRAINT `fugas_gases_ibfk_2` FOREIGN KEY (`id_usuario`) REFERENCES `usuario` (`id`),
  ADD CONSTRAINT `fugas_gases_ibfk_3` FOREIGN KEY (`id_fuente`) REFERENCES `fuente` (`id`),
  ADD CONSTRAINT `fugas_gases_ibfk_4` FOREIGN KEY (`id_tipo_gas`) REFERENCES `tipo_gas` (`id`);

--
-- Filtros para la tabla `tb_consumo_red_electrica`
--
ALTER TABLE `tb_consumo_red_electrica`
  ADD CONSTRAINT `tb_consumo_red_electrica_ibfk_2` FOREIGN KEY (`id_inventario`) REFERENCES `inventario_anual` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `tb_consumo_red_electrica_ibfk_3` FOREIGN KEY (`id_usuario`) REFERENCES `usuario` (`id`) ON DELETE CASCADE;

--
-- Filtros para la tabla `tb_eficiencia_energetica`
--
ALTER TABLE `tb_eficiencia_energetica`
  ADD CONSTRAINT `tb_eficiencia_energetica_ibfk_2` FOREIGN KEY (`id_inventario`) REFERENCES `inventario_anual` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `tb_eficiencia_energetica_ibfk_3` FOREIGN KEY (`id_usuario`) REFERENCES `usuario` (`id`) ON DELETE CASCADE;

--
-- Filtros para la tabla `tb_fugas_gases`
--
ALTER TABLE `tb_fugas_gases`
  ADD CONSTRAINT `fk_fugas_gas` FOREIGN KEY (`id_gas`) REFERENCES `ctl_fugas_gases` (`id`),
  ADD CONSTRAINT `fk_fugas_inventario` FOREIGN KEY (`id_inventario`) REFERENCES `inventario_anual` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_fugas_usuario` FOREIGN KEY (`id_usuario`) REFERENCES `usuario` (`id`);

--
-- Filtros para la tabla `tb_sistema_solar`
--
ALTER TABLE `tb_sistema_solar`
  ADD CONSTRAINT `tb_sistema_solar_ibfk_2` FOREIGN KEY (`id_inventario`) REFERENCES `inventario_anual` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `tb_sistema_solar_ibfk_3` FOREIGN KEY (`id_usuario`) REFERENCES `usuario` (`id`) ON DELETE CASCADE;

--
-- Filtros para la tabla `tb_vehiculos_electricos`
--
ALTER TABLE `tb_vehiculos_electricos`
  ADD CONSTRAINT `tb_vehiculos_electricos_ibfk_2` FOREIGN KEY (`id_inventario`) REFERENCES `inventario_anual` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `tb_vehiculos_electricos_ibfk_3` FOREIGN KEY (`id_usuario`) REFERENCES `usuario` (`id`) ON DELETE CASCADE;

--
-- Filtros para la tabla `usuario`
--
ALTER TABLE `usuario`
  ADD CONSTRAINT `fk_usuario_categoria_org` FOREIGN KEY (`id_categoria_organizacion`) REFERENCES `ctl_categorias_organizacion` (`id_categoria`) ON DELETE SET NULL ON UPDATE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
