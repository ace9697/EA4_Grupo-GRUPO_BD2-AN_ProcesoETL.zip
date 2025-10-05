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
-- Table structure for table `dim_tiempo`
--

DROP TABLE IF EXISTS `dim_tiempo`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `dim_tiempo` (
  `ID_tiempo` int NOT NULL AUTO_INCREMENT,
  `fecha` date DEFAULT NULL,
  `anio` int DEFAULT NULL,
  `mes` int DEFAULT NULL,
  `trimestre` int DEFAULT NULL,
  `dia_semana` varchar(20) DEFAULT NULL,
  PRIMARY KEY (`ID_tiempo`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `dim_tiempo`
--

LOCK TABLES `dim_tiempo` WRITE;
/*!40000 ALTER TABLE `dim_tiempo` DISABLE KEYS */;
INSERT INTO `dim_tiempo` VALUES (1,'2009-01-14',2009,1,1,'Wednesday'),(2,'2009-01-11',2009,1,1,'Sunday'),(3,'2008-11-15',2008,11,4,'Saturday'),(4,'2009-01-03',2009,1,1,'Saturday'),(5,'2008-12-15',2008,12,4,'Monday'),(6,'2009-01-12',2009,1,1,'Monday'),(7,'2009-01-25',2009,1,1,'Sunday'),(8,'2009-01-18',2009,1,1,'Sunday'),(9,'2009-01-20',2009,1,1,'Tuesday'),(10,'2009-01-24',2009,1,1,'Saturday'),(11,'2009-02-15',2009,2,1,'Sunday'),(12,'2009-01-10',2009,1,1,'Saturday'),(13,'2009-03-07',2009,3,1,'Saturday'),(14,'2008-12-28',2008,12,4,'Sunday'),(15,'2009-04-09',2009,4,2,'Thursday'),(16,'2009-01-15',2009,1,1,'Thursday'),(17,'2009-02-16',2009,2,1,'Monday'),(18,'2009-01-13',2009,1,1,'Tuesday'),(19,'2008-07-15',2008,7,3,'Tuesday'),(20,'2009-03-06',2009,3,1,'Friday'),(21,'2009-03-26',2009,3,1,'Thursday'),(22,'2008-03-18',2008,3,1,'Tuesday'),(23,'2009-02-08',2009,2,1,'Sunday'),(24,'2009-01-16',2009,1,1,'Friday'),(25,'2007-10-06',2007,10,4,'Saturday'),(26,'2006-05-26',2006,5,2,'Friday');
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

-- Dump completed on 2025-09-30 19:12:00
