-- MySQL dump 10.13  Distrib 8.0.41, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: jardineria_staging
-- ------------------------------------------------------
-- Server version	8.0.41

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `stg_cliente`
--

DROP TABLE IF EXISTS `stg_cliente`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `stg_cliente` (
  `ID_cliente` int NOT NULL DEFAULT '0',
  `nombre_cliente` varchar(50) NOT NULL,
  `nombre_contacto` varchar(30) DEFAULT NULL,
  `apellido_contacto` varchar(30) DEFAULT NULL,
  `telefono` varchar(15) NOT NULL,
  `fax` varchar(15) NOT NULL,
  `linea_direccion1` varchar(50) NOT NULL,
  `linea_direccion2` varchar(50) DEFAULT NULL,
  `ciudad` varchar(50) NOT NULL,
  `region` varchar(50) DEFAULT NULL,
  `pais` varchar(50) DEFAULT NULL,
  `codigo_postal` varchar(10) DEFAULT NULL,
  `ID_empleado_rep_ventas` int DEFAULT NULL,
  `limite_credito` decimal(15,2) DEFAULT NULL,
  `fuente_registro` varchar(50) DEFAULT NULL,
  `fecha_carga` timestamp NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `stg_cliente`
--

LOCK TABLES `stg_cliente` WRITE;
/*!40000 ALTER TABLE `stg_cliente` DISABLE KEYS */;
INSERT INTO `stg_cliente` VALUES (15,'Flores Marivi','Maria','Rodriguez','666555444','912458657','C/Leganes24',NULL,'Fuenlabrada','Madrid','Spain','28945',5,1500.00,NULL,'2025-09-15 01:38:49'),(16,'Flowers, S.A','Beatriz','Fernandez','698754159','978453216','C/Luis Salquillo4',NULL,'Montornes del valles','Barcelona','Spain','24586',5,3500.00,NULL,'2025-09-15 01:38:49'),(24,'Fuenla City','Tony','Muñoz Mena','675842139','915483754','C/Callo 52',NULL,'Fuenlabrada','Madrid','Spain','28574',5,4500.00,NULL,'2025-09-15 01:38:49'),(28,'Top Campo','Joseluis','Sanchez','685746512','974315924','C/Ibiza 32',NULL,'Humanes','Madrid','Spain','28574',5,5500.00,NULL,'2025-09-15 01:38:49'),(29,'Jardineria Sara','Sara','Marquez','675124537','912475843','C/Lima 1',NULL,'Fuenlabrada','Madrid','Spain','27584',5,7500.00,NULL,'2025-09-15 01:38:49'),(37,'Cliente Demo 19','Ana','Martínez','000000','111111','Calle 1',NULL,'Madrid',NULL,'España',NULL,NULL,5000.00,NULL,'2025-09-15 01:38:49'),(38,'Cliente Demo 23','Luis','García','000000','111111','Calle 2',NULL,'Barcelona',NULL,'España',NULL,NULL,6000.00,NULL,'2025-09-15 01:38:49'),(39,'Cliente Demo 19','Laura','Gómez','111111','222222','Calle Falsa 123',NULL,'Madrid','Madrid','España','28001',NULL,5000.00,NULL,'2025-09-15 01:38:49'),(40,'Cliente Demo 23','Carlos','Pérez','333333','444444','Av. Central 456',NULL,'Barcelona','Cataluña','España','08001',NULL,6000.00,NULL,'2025-09-15 01:38:49'),(41,'Cliente Demo 26','Ana','López','555555','666666','Calle Jardín 789',NULL,'Sevilla','Andalucía','España','41001',NULL,7000.00,NULL,'2025-09-15 01:38:49'),(42,'Cliente Demo 27','Luis','Martín','777777','888888','Plaza Mayor 101',NULL,'Valencia','Valencia','España','46001',NULL,8000.00,NULL,'2025-09-15 01:38:49'),(43,'Cliente Demo 30','María','Ruiz','999999','101010','Calle Real 202',NULL,'Bilbao','País Vasco','España','48001',NULL,9000.00,NULL,'2025-09-15 01:38:49'),(44,'Cliente Demo 35','Pedro','Sánchez','121212','131313','Av. Libertad 303',NULL,'Granada','Andalucía','España','18001',NULL,10000.00,NULL,'2025-09-15 01:38:49'),(45,'Cliente Demo 36','Sofía','Fernández','141414','151515','Calle Sol 404',NULL,'Zaragoza','Aragón','España','50001',NULL,11000.00,NULL,'2025-09-15 01:38:49'),(15,'Flores Marivi','Maria','Rodriguez','666555444','912458657','C/Leganes24',NULL,'Fuenlabrada','Madrid','Spain','28945',5,1500.00,'jardineria','2025-09-15 01:39:05'),(16,'Flowers, S.A','Beatriz','Fernandez','698754159','978453216','C/Luis Salquillo4',NULL,'Montornes del valles','Barcelona','Spain','24586',5,3500.00,'jardineria','2025-09-15 01:39:05'),(24,'Fuenla City','Tony','Muñoz Mena','675842139','915483754','C/Callo 52',NULL,'Fuenlabrada','Madrid','Spain','28574',5,4500.00,'jardineria','2025-09-15 01:39:05'),(28,'Top Campo','Joseluis','Sanchez','685746512','974315924','C/Ibiza 32',NULL,'Humanes','Madrid','Spain','28574',5,5500.00,'jardineria','2025-09-15 01:39:05'),(29,'Jardineria Sara','Sara','Marquez','675124537','912475843','C/Lima 1',NULL,'Fuenlabrada','Madrid','Spain','27584',5,7500.00,'jardineria','2025-09-15 01:39:05'),(37,'Cliente Demo 19','Ana','Martínez','000000','111111','Calle 1',NULL,'Madrid',NULL,'España',NULL,NULL,5000.00,'jardineria','2025-09-15 01:39:05'),(38,'Cliente Demo 23','Luis','García','000000','111111','Calle 2',NULL,'Barcelona',NULL,'España',NULL,NULL,6000.00,'jardineria','2025-09-15 01:39:05'),(39,'Cliente Demo 19','Laura','Gómez','111111','222222','Calle Falsa 123',NULL,'Madrid','Madrid','España','28001',NULL,5000.00,'jardineria','2025-09-15 01:39:05'),(40,'Cliente Demo 23','Carlos','Pérez','333333','444444','Av. Central 456',NULL,'Barcelona','Cataluña','España','08001',NULL,6000.00,'jardineria','2025-09-15 01:39:05'),(41,'Cliente Demo 26','Ana','López','555555','666666','Calle Jardín 789',NULL,'Sevilla','Andalucía','España','41001',NULL,7000.00,'jardineria','2025-09-15 01:39:05'),(42,'Cliente Demo 27','Luis','Martín','777777','888888','Plaza Mayor 101',NULL,'Valencia','Valencia','España','46001',NULL,8000.00,'jardineria','2025-09-15 01:39:05'),(43,'Cliente Demo 30','María','Ruiz','999999','101010','Calle Real 202',NULL,'Bilbao','País Vasco','España','48001',NULL,9000.00,'jardineria','2025-09-15 01:39:05'),(44,'Cliente Demo 35','Pedro','Sánchez','121212','131313','Av. Libertad 303',NULL,'Granada','Andalucía','España','18001',NULL,10000.00,'jardineria','2025-09-15 01:39:05'),(45,'Cliente Demo 36','Sofía','Fernández','141414','151515','Calle Sol 404',NULL,'Zaragoza','Aragón','España','50001',NULL,11000.00,'jardineria','2025-09-15 01:39:05');
/*!40000 ALTER TABLE `stg_cliente` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-09-30 19:11:59
