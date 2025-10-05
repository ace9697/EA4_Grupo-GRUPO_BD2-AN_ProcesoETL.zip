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
-- Table structure for table `stg_pedido`
--

DROP TABLE IF EXISTS `stg_pedido`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `stg_pedido` (
  `ID_pedido` int NOT NULL DEFAULT '0',
  `fecha_pedido` date NOT NULL,
  `fecha_esperada` date NOT NULL,
  `fecha_entrega` date DEFAULT NULL,
  `estado` varchar(15) NOT NULL,
  `comentarios` text,
  `ID_cliente` int NOT NULL,
  `fuente_registro` varchar(50) DEFAULT NULL,
  `fecha_carga` timestamp NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `stg_pedido`
--

LOCK TABLES `stg_pedido` WRITE;
/*!40000 ALTER TABLE `stg_pedido` DISABLE KEYS */;
INSERT INTO `stg_pedido` VALUES (66,'2009-01-14','2009-01-22',NULL,'Rechazado','El pedido no llego el dia que queria el cliente por fallo del transporte',15,NULL,'2025-09-15 01:46:06'),(67,'2009-01-11','2009-01-13','2009-01-13','Entregado','El pedido llego perfectamente',15,NULL,'2025-09-15 01:46:06'),(68,'2008-11-15','2008-11-23','2008-11-23','Entregado',NULL,15,NULL,'2025-09-15 01:46:06'),(69,'2009-01-03','2009-01-08',NULL,'Pendiente','El pedido no pudo ser entregado por problemas meteorologicos',15,NULL,'2025-09-15 01:46:06'),(70,'2008-12-15','2008-12-17','2008-12-17','Entregado','Fue entregado, pero faltaba mercancia que sera entregada otro dia',15,NULL,'2025-09-15 01:46:06'),(71,'2009-01-12','2009-01-13','2009-01-13','Entregado',NULL,28,NULL,'2025-09-15 01:46:06'),(72,'2009-01-25','2009-01-26',NULL,'Pendiente','No terminó el pago',28,NULL,'2025-09-15 01:46:06'),(73,'2009-01-18','2009-01-24',NULL,'Rechazado','Los producto estaban en mal estado',28,NULL,'2025-09-15 01:46:06'),(74,'2009-01-20','2009-01-29','2009-01-29','Entregado','El pedido llego un poco mas tarde de la hora fijada',28,NULL,'2025-09-15 01:46:06'),(75,'2009-01-24','2009-01-28',NULL,'Entregado',NULL,28,NULL,'2025-09-15 01:46:06'),(86,'2009-02-15','2009-02-27',NULL,'Pendiente',NULL,16,NULL,'2025-09-15 01:46:06'),(87,'2009-01-10','2009-01-15','2009-01-15','Entregado','El pedido llego perfectamente',16,NULL,'2025-09-15 01:46:06'),(88,'2009-03-07','2009-03-27',NULL,'Rechazado','El pedido fue rechazado por el cliente',16,NULL,'2025-09-15 01:46:06'),(89,'2008-12-28','2009-01-08','2009-01-08','Entregado','Pago pendiente',16,NULL,'2025-09-15 01:46:06'),(95,'2009-04-09','2009-04-15','2009-04-15','Entregado',NULL,16,NULL,'2025-09-15 01:46:06'),(105,'2009-02-15','2009-02-27',NULL,'Pendiente',NULL,16,NULL,'2025-09-15 01:46:06'),(106,'2009-01-10','2009-01-15','2009-01-15','Entregado','El pedido llego perfectamente',16,NULL,'2025-09-15 01:46:06'),(107,'2009-03-07','2009-03-27',NULL,'Rechazado','El pedido fue rechazado por el cliente',16,NULL,'2025-09-15 01:46:06'),(108,'2008-12-28','2009-01-08','2009-01-08','Entregado','Pago pendiente',16,NULL,'2025-09-15 01:46:06'),(109,'2009-04-09','2009-04-15','2009-04-15','Entregado',NULL,16,NULL,'2025-09-15 01:46:06');
/*!40000 ALTER TABLE `stg_pedido` ENABLE KEYS */;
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
