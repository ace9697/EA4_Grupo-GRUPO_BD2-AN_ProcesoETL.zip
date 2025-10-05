-- MySQL dump 10.13  Distrib 8.0.41, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: jardineria_dm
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
-- Table structure for table `dim_tiempo`
--

DROP TABLE IF EXISTS `dim_tiempo`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `dim_tiempo` (
  `id_dim_tiempo` int NOT NULL AUTO_INCREMENT,
  `fecha` date DEFAULT NULL,
  `anio` int DEFAULT NULL,
  `mes` int DEFAULT NULL,
  `trimestre` int DEFAULT NULL,
  `dia` int DEFAULT NULL,
  `dia_semana` varchar(20) COLLATE utf8mb4_general_ci DEFAULT NULL,
  `fecha_carga` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id_dim_tiempo`),
  UNIQUE KEY `fecha` (`fecha`)
) ENGINE=InnoDB AUTO_INCREMENT=32 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `dim_tiempo`
--

LOCK TABLES `dim_tiempo` WRITE;
/*!40000 ALTER TABLE `dim_tiempo` DISABLE KEYS */;
INSERT INTO `dim_tiempo` VALUES (1,'2009-01-14',2009,1,1,14,'Wednesday','2025-09-30 23:27:06'),(2,'2009-01-11',2009,1,1,11,'Sunday','2025-09-30 23:27:06'),(3,'2008-11-15',2008,11,4,15,'Saturday','2025-09-30 23:27:06'),(4,'2009-01-03',2009,1,1,3,'Saturday','2025-09-30 23:27:06'),(5,'2008-12-15',2008,12,4,15,'Monday','2025-09-30 23:27:06'),(6,'2009-01-12',2009,1,1,12,'Monday','2025-09-30 23:27:06'),(7,'2009-01-25',2009,1,1,25,'Sunday','2025-09-30 23:27:06'),(8,'2009-01-18',2009,1,1,18,'Sunday','2025-09-30 23:27:06'),(9,'2009-01-20',2009,1,1,20,'Tuesday','2025-09-30 23:27:06'),(10,'2009-01-24',2009,1,1,24,'Saturday','2025-09-30 23:27:06'),(11,'2009-02-15',2009,2,1,15,'Sunday','2025-09-30 23:27:06'),(12,'2009-01-10',2009,1,1,10,'Saturday','2025-09-30 23:27:06'),(13,'2009-03-07',2009,3,1,7,'Saturday','2025-09-30 23:27:06'),(14,'2008-12-28',2008,12,4,28,'Sunday','2025-09-30 23:27:06'),(15,'2009-04-09',2009,4,2,9,'Thursday','2025-09-30 23:27:06'),(16,'2009-01-15',2009,1,1,15,'Thursday','2025-09-30 23:27:06'),(17,'2009-02-16',2009,2,1,16,'Monday','2025-09-30 23:27:06'),(18,'2009-01-13',2009,1,1,13,'Tuesday','2025-09-30 23:27:06'),(19,'2008-07-15',2008,7,3,15,'Tuesday','2025-09-30 23:27:06'),(20,'2009-03-06',2009,3,1,6,'Friday','2025-09-30 23:27:06'),(21,'2009-03-26',2009,3,1,26,'Thursday','2025-09-30 23:27:06'),(22,'2008-03-18',2008,3,1,18,'Tuesday','2025-09-30 23:27:06'),(23,'2009-02-08',2009,2,1,8,'Sunday','2025-09-30 23:27:06'),(24,'2009-01-16',2009,1,1,16,'Friday','2025-09-30 23:27:06'),(25,'2007-10-06',2007,10,4,6,'Saturday','2025-09-30 23:27:06'),(26,'2006-05-26',2006,5,2,26,'Friday','2025-09-30 23:27:06');
/*!40000 ALTER TABLE `dim_tiempo` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-09-30 19:11:56
