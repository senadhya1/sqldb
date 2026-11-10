-- MySQL dump 10.13  Distrib 8.0.43, for Win64 (x86_64)
--
-- Host: localhost    Database: greenlife_db
-- ------------------------------------------------------
-- Server version	8.0.43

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
-- Dumping data for table `cart_items`
--

LOCK TABLES `cart_items` WRITE;
/*!40000 ALTER TABLE `cart_items` DISABLE KEYS */;
INSERT INTO `cart_items` VALUES (1,1,1,1,4,'2026-01-25 15:22:40'),(2,1,4,2,2,'2026-01-25 20:21:10'),(3,1,1,10,4,'2026-01-26 15:56:10'),(16,1,1,12,4,'2026-01-26 16:42:11'),(18,1,4,13,2,'2026-01-29 18:13:16'),(19,1,2,13,4,'2026-01-29 18:20:14'),(20,1,1,14,4,'2026-01-29 19:08:41'),(21,1,1,15,4,'2026-01-29 19:12:12'),(22,1,4,15,1,'2026-01-29 19:12:33'),(23,1,2,15,2,'2026-01-29 19:30:52'),(24,1,1,16,1,'2026-01-29 19:36:55'),(25,1,2,17,1,'2026-01-29 19:37:13'),(26,1,1,17,1,'2026-01-29 19:37:36'),(27,1,4,NULL,5,'2026-01-29 19:37:38'),(28,1,1,NULL,3,'2026-01-29 19:42:19');
/*!40000 ALTER TABLE `cart_items` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Dumping data for table `customers`
--

LOCK TABLES `customers` WRITE;
/*!40000 ALTER TABLE `customers` DISABLE KEYS */;
INSERT INTO `customers` VALUES (1,1,'anuradhapura','gayan kumara','gayan@gmail.com','0123456122'),(2,5,'rohanpura','rohan','rohan@123','012312312'),(3,6,'anuradhapura',NULL,NULL,NULL),(4,7,'hgtyhy',NULL,NULL,NULL),(5,8,'nuwara',NULL,NULL,NULL);
/*!40000 ALTER TABLE `customers` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Dumping data for table `images`
--

LOCK TABLES `images` WRITE;
/*!40000 ALTER TABLE `images` DISABLE KEYS */;
INSERT INTO `images` VALUES (1,4,'C:\\Users\\senur\\Downloads\\images (1).jpg',1);
/*!40000 ALTER TABLE `images` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Dumping data for table `orderitems`
--

LOCK TABLES `orderitems` WRITE;
/*!40000 ALTER TABLE `orderitems` DISABLE KEYS */;
/*!40000 ALTER TABLE `orderitems` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Dumping data for table `orders`
--

LOCK TABLES `orders` WRITE;
/*!40000 ALTER TABLE `orders` DISABLE KEYS */;
INSERT INTO `orders` VALUES (1,1,'2026-01-25 15:39:41','Cancelled',100.00),(2,1,'2026-01-25 20:23:24','pending',100.00),(10,1,'2026-01-26 16:41:45','Pending',500.00),(12,1,'2026-01-26 16:48:10','Pending',500.00),(13,1,'2026-01-29 18:52:49','Pending',300.00),(14,1,'2026-01-29 19:12:04','Pending',100.00),(15,1,'2026-01-29 19:32:36','Pending',600.00),(16,1,'2026-01-29 19:37:22','Pending',100.00),(17,1,'2026-01-29 19:37:50','Pending',200.00);
/*!40000 ALTER TABLE `orders` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Dumping data for table `products`
--

LOCK TABLES `products` WRITE;
/*!40000 ALTER TABLE `products` DISABLE KEYS */;
INSERT INTO `products` VALUES (1,'civi','products',100.00,4,'nayan',1.00,'2026-01-23 17:17:50'),(2,'oranges','products',100.00,96,'gayan',10.00,'2026-01-23 17:30:38'),(4,'guava','product',100.00,6,'gayan',1.00,'2026-01-25 20:07:20');
/*!40000 ALTER TABLE `products` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Dumping data for table `reviews`
--

LOCK TABLES `reviews` WRITE;
/*!40000 ALTER TABLE `reviews` DISABLE KEYS */;
INSERT INTO `reviews` VALUES (1,4,1,1,'gvjvj','2026-01-29 17:40:32'),(2,4,1,1,'jhbbhkj','2026-01-29 17:41:09');
/*!40000 ALTER TABLE `reviews` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Dumping data for table `users`
--

LOCK TABLES `users` WRITE;
/*!40000 ALTER TABLE `users` DISABLE KEYS */;
INSERT INTO `users` VALUES (1,'gayan','Gayan123','Customer','gayan kumara','gayan@gmail.com','0123456121','2026-01-23 15:32:33'),(3,'admin','Admin123','admin','nuwan kumara','nuwan@gmail.com','0123412311','2026-01-23 15:58:47'),(5,'rohan','rohan123','Customer','rohan','rohan@123','012312311','2026-01-23 18:07:46'),(6,'saman','Saman123','Customer','saman kumara','samanb@gmail.com','01234512122','2026-02-01 10:28:20'),(7,'nuren','Nuren123','Customer','nuren','nuren','35r4554','2026-02-01 18:05:00'),(8,'fahiya','Fahiya123','Customer','fahiya nazim','fahiya@gmail.com','0123123112','2026-02-01 18:11:45');
/*!40000 ALTER TABLE `users` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-02-01 18:51:41
