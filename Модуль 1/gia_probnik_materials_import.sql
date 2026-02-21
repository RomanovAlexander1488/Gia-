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
-- Table structure for table `materials_import`
--

DROP TABLE IF EXISTS `materials_import`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `materials_import` (
  `id` int NOT NULL AUTO_INCREMENT,
  `material_name` varchar(255) NOT NULL,
  `material_type` varchar(100) NOT NULL,
  `unit_price` decimal(10,2) NOT NULL,
  `stock_quantity` decimal(15,2) NOT NULL,
  `minimal_count` decimal(15,2) NOT NULL,
  `package_quantity` int NOT NULL,
  `Unit_measurement` char(2) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=21 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `materials_import`
--

LOCK TABLES `materials_import` WRITE;
/*!40000 ALTER TABLE `materials_import` DISABLE KEYS */;
INSERT INTO `materials_import` VALUES (1,'Глина','Пластичные материалы',15.29,1570.00,5500.00,30,'кг'),(2,'Каолин','Пластичные материалы',18.20,1030.00,3500.00,25,'кг'),(3,'Гидрослюда','Пластичные материалы',17.20,2147.00,3500.00,25,'кг'),(4,'Монтмориллонит','Пластичные материалы',17.67,3000.00,3000.00,30,'кг'),(5,'Перлит','Добавка',13.99,150.00,100.00,50,'л'),(6,'Стекло','Добавка',2.40,3000.00,1500.00,500,'кг'),(7,'Дегидратированная глина','Добавка',21.95,3000.00,2500.00,20,'кг'),(8,'Шамот','Добавка',27.50,2300.00,1960.00,20,'кг'),(9,'Техническая сода','Электролит',54.55,1200.00,1500.00,25,'кг'),(10,'Жидкое стекло','Электролит',76.59,500.00,1500.00,15,'кг'),(11,'Кварц','Глазурь',375.96,1500.00,250.00,10,'кг'),(12,'Полевой шпат','Глазурь',15.99,750.00,1500.00,100,'кг'),(13,'Краска-раствор','Пигмент',200.90,1496.00,2500.00,5,'л'),(14,'Порошок цветной','Пигмент',84.39,511.00,1750.00,25,'кг'),(15,'Кварцевый песок','Добавка',4.29,3000.00,1600.00,50,'кг'),(16,'Жильный кварц','Добавка',18.60,2556.00,1600.00,25,'кг'),(17,'Барий углекислый','Глазурь',303.64,340.00,1500.00,25,'кг'),(18,'Бура техническая','Глазурь',125.99,165.00,1300.00,25,'кг'),(19,'Углещелочной реагент','Электролит',3.45,450.00,1100.00,25,'кг'),(20,'Пирофосфат натрия','Электролит',700.99,356.00,1200.00,25,'кг');
/*!40000 ALTER TABLE `materials_import` ENABLE KEYS */;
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
