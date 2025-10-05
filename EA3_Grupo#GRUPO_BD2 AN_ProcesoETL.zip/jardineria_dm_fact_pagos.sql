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
-- Table structure for table `fact_pagos`
--

DROP TABLE IF EXISTS `fact_pagos`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `fact_pagos` (
  `id_fact_pago` int NOT NULL AUTO_INCREMENT,
  `source_id` int DEFAULT NULL,
  `id_dim_cliente` int DEFAULT NULL,
  `id_dim_pago` int DEFAULT NULL,
  `id_dim_tiempo` int DEFAULT NULL,
  `total` decimal(15,2) DEFAULT NULL,
  `fecha_carga` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id_fact_pago`),
  KEY `id_dim_cliente` (`id_dim_cliente`),
  KEY `id_dim_pago` (`id_dim_pago`),
  KEY `id_dim_tiempo` (`id_dim_tiempo`),
  CONSTRAINT `fk_fact_pagos_cliente` FOREIGN KEY (`id_dim_cliente`) REFERENCES `dim_cliente` (`id_dim_cliente`),
  CONSTRAINT `fk_fact_pagos_pago` FOREIGN KEY (`id_dim_pago`) REFERENCES `dim_pago` (`id_dim_pago`),
  CONSTRAINT `fk_fact_pagos_tiempo` FOREIGN KEY (`id_dim_tiempo`) REFERENCES `dim_tiempo` (`id_dim_tiempo`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `fact_pagos`
--

LOCK TABLES `fact_pagos` WRITE;
/*!40000 ALTER TABLE `fact_pagos` DISABLE KEYS */;
INSERT INTO `fact_pagos` VALUES (1,16,1,1,16,2081.00,'2025-09-30 23:29:03'),(2,17,1,2,11,10000.00,'2025-09-30 23:29:03'),(3,18,2,3,17,4399.00,'2025-09-30 23:29:03'),(4,23,4,4,18,8489.00,'2025-09-30 23:29:03'),(5,27,1,5,19,4160.00,'2025-09-30 23:29:03'),(6,28,2,6,16,2081.00,'2025-09-30 23:29:03'),(7,29,6,7,20,232.00,'2025-09-30 23:29:03'),(8,30,7,8,21,272.00,'2025-09-30 23:29:03'),(9,31,10,9,22,18846.00,'2025-09-30 23:29:03'),(10,32,11,10,23,10972.00,'2025-09-30 23:29:03'),(11,33,12,11,24,7863.00,'2025-09-30 23:29:03'),(12,34,13,12,25,3321.00,'2025-09-30 23:29:03'),(13,35,14,13,26,1171.00,'2025-09-30 23:29:03');
/*!40000 ALTER TABLE `fact_pagos` ENABLE KEYS */;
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
