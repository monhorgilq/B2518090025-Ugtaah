CREATE DATABASE  IF NOT EXISTS `hangman` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;
USE `hangman`;
-- MySQL dump 10.13  Distrib 8.0.46, for Win64 (x86_64)
--
-- Host: localhost    Database: hangman
-- ------------------------------------------------------
-- Server version	8.0.46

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
-- Table structure for table `ugnuud`
--

DROP TABLE IF EXISTS `ugnuud`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `ugnuud` (
  `id` int NOT NULL AUTO_INCREMENT,
  `ug` varchar(100) COLLATE utf8mb4_unicode_ci NOT NULL,
  `sedev` varchar(30) COLLATE utf8mb4_unicode_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=46 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `ugnuud`
--

LOCK TABLES `ugnuud` WRITE;
/*!40000 ALTER TABLE `ugnuud` DISABLE KEYS */;
INSERT INTO `ugnuud` VALUES (1,'БУУЗ','Хоол'),(2,'ХУУШУУР','Хоол'),(3,'ЦУЙВАН','Хоол'),(4,'БАНШ','Хоол'),(5,'БОРЦ','Хоол'),(6,'ТЭМЭЭ','Амьтан'),(7,'ХУЛАН','Амьтан'),(8,'ЧОНО','Амьтан'),(9,'ТАРВАГА','Амьтан'),(10,'ЯМАА','Амьтан'),(11,'ГУРВАН НАЙЗ','Монгол кино'),(12,'ТУНГАЛАГ ТАМИР','Монгол кино'),(13,'ЦОГТ ТАЙЖ','Монгол кино'),(14,'ЗУД','Монгол кино'),(15,'НҮҮДЭЛЧИН','Монгол кино'),(16,'БУУЗ','Хоол'),(17,'ХУУШУУР','Хоол'),(18,'ЦУЙВАН','Хоол'),(19,'БАНШ','Хоол'),(20,'БОРЦ','Хоол'),(21,'ТЭМЭЭ','Амьтан'),(22,'ХУЛАН','Амьтан'),(23,'ЧОНО','Амьтан'),(24,'ТАРВАГА','Амьтан'),(25,'ЯМАА','Амьтан'),(26,'ГУРВАН НАЙЗ','Монгол кино'),(27,'ТУНГАЛАГ ТАМИР','Монгол кино'),(28,'ЦОГТ ТАЙЖ','Монгол кино'),(29,'ЗУД','Монгол кино'),(30,'НҮҮДЭЛЧИН','Монгол кино'),(31,'БУУЗ','Хоол'),(32,'ХУУШУУР','Хоол'),(33,'ЦУЙВАН','Хоол'),(34,'ХОРХОГ','Хоол'),(35,'БУДААТАЙ ХУУРГА','Хоол'),(36,'ТЭМЭЭ','Амьтан'),(37,'НОХОЙ','Амьтан'),(38,'ЧОНО','Амьтан'),(39,'ТАРВАГА','Амьтан'),(40,'ХОНЬ','Амьтан'),(41,'ГУРВАН НАЙЗ','Монгол кино'),(42,'МАШ НУУЦ','Монгол кино'),(43,'ЯДУУГИЙН ЗОВЛОН','Монгол кино'),(44,'ГОЁЛЫН ДААШИНЗ','Монгол кино'),(45,'ХУДАЛЧ ЗАЛУУ','Монгол кино');
/*!40000 ALTER TABLE `ugnuud` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-12-09 10:54:10
