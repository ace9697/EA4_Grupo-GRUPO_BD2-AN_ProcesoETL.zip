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
-- Table structure for table `dim_cliente`
--

DROP TABLE IF EXISTS `dim_cliente`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `dim_cliente` (
  `ID_cliente` int NOT NULL,
  `nombre_cliente` varchar(50) DEFAULT NULL,
  `nombre_contacto` varchar(30) DEFAULT NULL,
  `apellido_contacto` varchar(30) DEFAULT NULL,
  `telefono` varchar(15) DEFAULT NULL,
  `ciudad` varchar(50) DEFAULT NULL,
  `region` varchar(50) DEFAULT NULL,
  `pais` varchar(50) DEFAULT NULL,
  `limite_credito` decimal(15,2) DEFAULT NULL,
  PRIMARY KEY (`ID_cliente`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `dim_cliente`
--

LOCK TABLES `dim_cliente` WRITE;
/*!40000 ALTER TABLE `dim_cliente` DISABLE KEYS */;
INSERT INTO `dim_cliente` VALUES (15,'Flores Marivi','Maria','Rodriguez','666555444','Fuenlabrada','Madrid','Spain',1500.00),(16,'Flowers, S.A','Beatriz','Fernandez','698754159','Montornes del valles','Barcelona','Spain',3500.00),(24,'Fuenla City','Tony','Muñoz Mena','675842139','Fuenlabrada','Madrid','Spain',4500.00),(28,'Top Campo','Joseluis','Sanchez','685746512','Humanes','Madrid','Spain',5500.00),(29,'Jardineria Sara','Sara','Marquez','675124537','Fuenlabrada','Madrid','Spain',7500.00),(37,'Cliente Demo 19','Ana','Martínez','000000','Madrid',NULL,'España',5000.00),(38,'Cliente Demo 23','Luis','García','000000','Barcelona',NULL,'España',6000.00),(39,'Cliente Demo 19','Laura','Gómez','111111','Madrid','Madrid','España',5000.00),(40,'Cliente Demo 23','Carlos','Pérez','333333','Barcelona','Cataluña','España',6000.00),(41,'Cliente Demo 26','Ana','López','555555','Sevilla','Andalucía','España',7000.00),(42,'Cliente Demo 27','Luis','Martín','777777','Valencia','Valencia','España',8000.00),(43,'Cliente Demo 30','María','Ruiz','999999','Bilbao','País Vasco','España',9000.00),(44,'Cliente Demo 35','Pedro','Sánchez','121212','Granada','Andalucía','España',10000.00),(45,'Cliente Demo 36','Sofía','Fernández','141414','Zaragoza','Aragón','España',11000.00);
/*!40000 ALTER TABLE `dim_cliente` ENABLE KEYS */;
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
