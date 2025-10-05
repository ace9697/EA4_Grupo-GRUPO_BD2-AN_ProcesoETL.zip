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
-- Table structure for table `dim_pago`
--

DROP TABLE IF EXISTS `dim_pago`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `dim_pago` (
  `id_dim_pago` int NOT NULL AUTO_INCREMENT,
  `source_id` int DEFAULT NULL,
  `forma_pago` varchar(100) COLLATE utf8mb4_general_ci DEFAULT NULL,
  `id_transaccion` varchar(120) COLLATE utf8mb4_general_ci DEFAULT NULL,
  `fecha_pago` date DEFAULT NULL,
  `total` decimal(15,2) DEFAULT NULL,
  `fecha_carga` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id_dim_pago`),
  UNIQUE KEY `ux_dim_pago_source` (`source_id`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `dim_pago`
--

LOCK TABLES `dim_pago` WRITE;
/*!40000 ALTER TABLE `dim_pago` DISABLE KEYS */;
INSERT INTO `dim_pago` VALUES (1,16,'PayPal','ak-std-000016','2009-01-15',2081.00,'2025-09-30 23:27:06'),(2,17,'PayPal','ak-std-000035','2009-02-15',10000.00,'2025-09-30 23:27:06'),(3,18,'PayPal','ak-std-000017','2009-02-16',4399.00,'2025-09-30 23:27:06'),(4,23,'PayPal','ak-std-000022','2009-01-13',8489.00,'2025-09-30 23:27:06'),(5,27,'PayPal','ak-std-000015','2008-07-15',4160.00,'2025-09-30 23:27:06'),(6,28,'PayPal','ak-std-000016','2009-01-15',2081.00,'2025-09-30 23:27:06'),(7,29,'PayPal','ak-std-000018','2009-03-06',232.00,'2025-09-30 23:27:06'),(8,30,'PayPal','ak-std-000019','2009-03-26',272.00,'2025-09-30 23:27:06'),(9,31,'PayPal','ak-std-000020','2008-03-18',18846.00,'2025-09-30 23:27:06'),(10,32,'PayPal','ak-std-000021','2009-02-08',10972.00,'2025-09-30 23:27:06'),(11,33,'PayPal','ak-std-000024','2009-01-16',7863.00,'2025-09-30 23:27:06'),(12,34,'PayPal','ak-std-000025','2007-10-06',3321.00,'2025-09-30 23:27:06'),(13,35,'PayPal','ak-std-000026','2006-05-26',1171.00,'2025-09-30 23:27:06');
/*!40000 ALTER TABLE `dim_pago` ENABLE KEYS */;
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
