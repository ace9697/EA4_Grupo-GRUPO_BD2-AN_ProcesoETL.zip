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
-- Table structure for table `fact_pagos`
--

DROP TABLE IF EXISTS `fact_pagos`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `fact_pagos` (
  `ID_pago` int NOT NULL,
  `ID_cliente` int NOT NULL,
  `ID_tiempo` int NOT NULL,
  `forma_pago` varchar(40) NOT NULL,
  `total` decimal(15,2) NOT NULL,
  PRIMARY KEY (`ID_pago`),
  KEY `ID_cliente` (`ID_cliente`),
  KEY `ID_tiempo` (`ID_tiempo`),
  CONSTRAINT `fact_pagos_ibfk_1` FOREIGN KEY (`ID_cliente`) REFERENCES `dim_cliente` (`ID_cliente`),
  CONSTRAINT `fact_pagos_ibfk_2` FOREIGN KEY (`ID_tiempo`) REFERENCES `dim_tiempo` (`ID_tiempo`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `fact_pagos`
--

LOCK TABLES `fact_pagos` WRITE;
/*!40000 ALTER TABLE `fact_pagos` DISABLE KEYS */;
INSERT INTO `fact_pagos` VALUES (16,15,16,'PayPal',2081.00),(17,15,11,'PayPal',10000.00),(18,16,17,'PayPal',4399.00),(23,28,18,'PayPal',8489.00),(27,15,19,'PayPal',4160.00),(28,16,16,'PayPal',2081.00),(29,37,20,'PayPal',232.00),(30,38,21,'PayPal',272.00),(31,41,22,'PayPal',18846.00),(32,42,23,'PayPal',10972.00),(33,43,24,'PayPal',7863.00),(34,44,25,'PayPal',3321.00),(35,45,26,'PayPal',1171.00);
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

-- Dump completed on 2025-09-30 19:11:59
