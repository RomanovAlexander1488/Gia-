-- MySQL dump 10.13  Distrib 8.0.45, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: gia_probnik
-- ------------------------------------------------------
-- Server version	8.0.45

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
-- Table structure for table `suppliers_import`
--

DROP TABLE IF EXISTS `suppliers_import`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `suppliers_import` (
  `id` int NOT NULL AUTO_INCREMENT,
  `supplier_name` varchar(255) NOT NULL,
  `supplier_type` varchar(50) NOT NULL,
  `inn` varchar(12) NOT NULL,
  `rating` int DEFAULT NULL,
  `start_date` date NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=21 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `suppliers_import`
--

LOCK TABLES `suppliers_import` WRITE;
/*!40000 ALTER TABLE `suppliers_import` DISABLE KEYS */;
INSERT INTO `suppliers_import` VALUES (1,'БрянскСтройресурс','ЗАО','9432455179',8,'2015-12-20'),(2,'Стройкомплект','ЗАО','7803888520',7,'2017-09-13'),(3,'Железногорская руда','ООО','8430391035',7,'2016-12-23'),(4,'Белая гора','ООО','4318170454',8,'2019-05-27'),(5,'Тульский обрабатывающий завод','ООО','7687851800',7,'2015-06-16'),(6,'ГорТехРазработка','ПАО','6119144874',9,'2021-12-27'),(7,'Сапфир','ОАО','1122170258',3,'2022-04-10'),(8,'ХимБытСервис','ПАО','8355114917',5,'2022-03-13'),(9,'ВоронежРудоКомбинат','ОАО','3532367439',8,'2023-11-11'),(10,'Смоленский добывающий комбинат','ОАО','2362431140',3,'2018-11-23'),(11,'МосКарьер','ПАО','4159215346',2,'2012-07-07'),(12,'КурскРесурс','ЗАО','9032455179',4,'2021-07-23'),(13,'Нижегородская разработка','ОАО','3776671267',9,'2016-05-23'),(14,'Речная долина','ОАО','7447864518',8,'2015-06-25'),(15,'Карелия добыча','ПАО','9037040523',6,'2017-03-09'),(16,'Московский ХимЗавод','ПАО','6221520857',4,'2015-05-07'),(17,'Горная компания','ЗАО','2262431140',3,'2020-12-22'),(18,'Минерал Ресурс','ООО','4155215346',7,'2015-05-22'),(19,'Арсенал','ЗАО','3961234561',5,'2010-11-25'),(20,'КамчаткаСтройМинералы','ЗАО','9600275878',7,'2016-12-20');
/*!40000 ALTER TABLE `suppliers_import` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-02-21 12:41:40
