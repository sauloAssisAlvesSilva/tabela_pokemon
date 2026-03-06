-- MySQL dump 10.13  Distrib 8.0.45, for Win64 (x86_64)
--
-- Host: localhost    Database: pokemon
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
-- Table structure for table `especies`
--

DROP TABLE IF EXISTS `especies`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `especies` (
  `id` int NOT NULL,
  `nome` varchar(100) DEFAULT NULL,
  `tipo` varchar(100) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `especies`
--

LOCK TABLES `especies` WRITE;
/*!40000 ALTER TABLE `especies` DISABLE KEYS */;
INSERT INTO `especies` VALUES (1,'Pikachu','Elétrico'),(2,'Charizard','Fogo'),(3,'Bulbasaur','Planta'),(4,'Squirtle','Água'),(5,'Jigglypuff','Fada'),(6,'Meowth','Normal'),(7,'Psyduck','Água'),(8,'Machop','Lutador'),(9,'Geodude','Pedra'),(10,'Gastly','Fantasma'),(11,'Onix','Pedra'),(12,'Magikarp','Água'),(13,'Gyarados','Água'),(14,'Eevee','Normal'),(15,'Vaporeon','Água'),(16,'Jolteon','Elétrico'),(17,'Flareon','Fogo'),(18,'Snorlax','Normal'),(19,'Dragonite','Dragão'),(20,'Mewtwo','Psíquico'),(21,'Mew','Psíquico'),(22,'Lapras','Água'),(23,'Arcanine','Fogo'),(24,'Alakazam','Psíquico'),(25,'Gengar','Fantasma'),(26,'Scyther','Inseto'),(27,'Pinsir','Inseto'),(28,'Tauros','Normal'),(29,'Ditto','Normal'),(30,'Articuno','Gelo'),(31,'Zapdos','Elétrico'),(32,'Moltres','Fogo'),(33,'Dratini','Dragão'),(34,'Dragonair','Dragão'),(35,'Chikorita','Planta'),(36,'Cyndaquil','Fogo'),(37,'Totodile','Água'),(38,'Mareep','Elétrico'),(39,'Ampharos','Elétrico'),(40,'Sudowoodo','Pedra'),(41,'Poliwag','Água'),(42,'Poliwhirl','Água'),(43,'Poliwrath','Água'),(44,'Abra','Psíquico'),(45,'Kadabra','Psíquico'),(46,'Slowpoke','Água'),(47,'Slowbro','Água'),(48,'Magnemite','Elétrico'),(49,'Magneton','Elétrico'),(50,'Doduo','Normal'),(51,'Dodrio','Normal'),(52,'Seel','Água'),(53,'Dewgong','Água'),(54,'Grimer','Veneno'),(55,'Muk','Veneno'),(56,'Shellder','Água'),(57,'Cloyster','Água'),(58,'Krabby','Água'),(59,'Kingler','Água'),(60,'Voltorb','Elétrico');
/*!40000 ALTER TABLE `especies` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-03-05 21:30:12
