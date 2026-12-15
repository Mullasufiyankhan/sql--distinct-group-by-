-- MySQL dump 10.13  Distrib 8.0.46, for Win64 (x86_64)
--
-- Host: localhost    Database: student_distinct
-- ------------------------------------------------------
-- Server version	8.0.46

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Current Database: `student_distinct`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `student_distinct` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `student_distinct`;

--
-- Table structure for table `employee`
--

DROP TABLE IF EXISTS `employee`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `employee` (
  `emp_id` int NOT NULL AUTO_INCREMENT,
  `emp_name` varchar(50) NOT NULL,
  `age` int NOT NULL,
  `department` varchar(50) DEFAULT NULL,
  `city` varchar(50) DEFAULT NULL,
  `salary` decimal(10,2) DEFAULT NULL,
  PRIMARY KEY (`emp_id`)
) ENGINE=InnoDB AUTO_INCREMENT=11 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `employee`
--

LOCK TABLES `employee` WRITE;
/*!40000 ALTER TABLE `employee` DISABLE KEYS */;
INSERT INTO `employee` VALUES (1,'Ravi',25,'IT','Hyderabad',35000.00),(2,'Priya',28,'HR','Bangalore',45000.00),(3,'Suresh',30,'IT','Chennai',50000.00),(4,'Anjali',26,'Finance','Hyderabad',40000.00),(5,'Rahul',32,'Sales','Mumbai',55000.00),(6,'Sneha',24,'HR',NULL,30000.00),(7,'Arjun',35,'IT','Chennai',60000.00),(8,'Divya',27,'Finance','Hyderabad',NULL),(9,'Kiran',29,'Sales','Mumbai',45000.00),(10,'Sufiyan',23,'IT','Hyderabad',35000.00);
/*!40000 ALTER TABLE `employee` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `studen_distinct`
--

DROP TABLE IF EXISTS `studen_distinct`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `studen_distinct` (
  `stud_id` int NOT NULL AUTO_INCREMENT,
  `stud_name` varchar(50) NOT NULL,
  `course` varchar(50) NOT NULL,
  `city` varchar(50) DEFAULT NULL,
  PRIMARY KEY (`stud_id`)
) ENGINE=InnoDB AUTO_INCREMENT=11 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `studen_distinct`
--

LOCK TABLES `studen_distinct` WRITE;
/*!40000 ALTER TABLE `studen_distinct` DISABLE KEYS */;
INSERT INTO `studen_distinct` VALUES (1,'Ravi','Java','Hyderabad'),(2,'Priya','Python','Bangalore'),(3,'Suresh','Java','Chennai'),(4,'Anjali','SQL','Hyderabad'),(5,'Rahul','Python','Mumbai'),(6,'Sneha','Java','Bangalore'),(7,'Arjun','SQL','Chennai'),(8,'Divya','Python','Hyderabad'),(9,'Kiran','Java','Mumbai'),(10,'Sufiyan','SQL','Hyderabad');
/*!40000 ALTER TABLE `studen_distinct` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-12-15 20:28:33
