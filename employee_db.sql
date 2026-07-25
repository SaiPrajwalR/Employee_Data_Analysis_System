-- MySQL dump 10.13  Distrib 8.0.46, for Win64 (x86_64)
--
-- Host: localhost    Database: employee_db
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
-- Table structure for table `employees`
--

DROP TABLE IF EXISTS `employees`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `employees` (
  `emp_id` int NOT NULL AUTO_INCREMENT,
  `name` varchar(50) DEFAULT NULL,
  `gender` varchar(20) DEFAULT NULL,
  `department` varchar(30) DEFAULT NULL,
  `designation` varchar(30) DEFAULT NULL,
  `salary` decimal(10,2) DEFAULT NULL,
  `experience` int DEFAULT NULL,
  `city` varchar(30) DEFAULT NULL,
  `joining_date` date DEFAULT NULL,
  PRIMARY KEY (`emp_id`)
) ENGINE=InnoDB AUTO_INCREMENT=26 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `employees`
--

LOCK TABLES `employees` WRITE;
/*!40000 ALTER TABLE `employees` DISABLE KEYS */;
INSERT INTO `employees` VALUES (1,'Aarav Sharma','Male','IT','Software Engineer',65000.00,3,'Bangalore','2024-01-15'),(2,'Priya Reddy','Female','HR','HR Executive',48000.00,2,'Hyderabad','2023-06-20'),(3,'Rahul Verma','Male','Finance','Accountant',55000.00,6,'Mumbai','2021-03-10'),(4,'Sneha Iyer','Female','IT','Senior Developer',85000.00,8,'Bangalore','2020-11-05'),(5,'Karan Mehta','Male','Sales','Sales Executive',45000.00,4,'Delhi','2022-08-18'),(6,'Anjali Nair','Female','Marketing','Marketing Executive',52000.00,5,'Chennai','2023-09-12'),(7,'Vikram Singh','Male','IT','System Analyst',72000.00,7,'Bangalore','2019-07-01'),(8,'Pooja Patel','Female','Finance','Finance Analyst',60000.00,5,'Ahmedabad','2022-01-14'),(9,'Rohan Das','Male','Sales','Sales Manager',90000.00,10,'Kolkata','2018-05-25'),(10,'Neha Kapoor','Female','HR','HR Manager',78000.00,9,'Bangalore','2017-12-11'),(11,'Aditya Rao','Male','IT','Database Administrator',80000.00,6,'Pune','2021-10-30'),(12,'Meera Joshi','Female','Marketing','Content Strategist',50000.00,3,'Mumbai','2024-02-05'),(13,'Suresh Kumar','Male','Operations','Operations Executive',47000.00,2,'Bangalore','2025-01-20'),(14,'Kavya Shetty','Female','IT','UI/UX Designer',62000.00,4,'Bangalore','2023-04-28'),(15,'Arjun N','Male','Finance','Senior Accountant',75000.00,8,'Chennai','2019-09-09'),(16,'Divya Menon','Female','IT','Software Engineer',68000.00,4,'Bangalore','2024-06-17'),(17,'Nikhil Jain','Male','Sales','Business Development Executive',58000.00,6,'Delhi','2020-02-22'),(18,'Aisha Khan','Female','Marketing','Digital Marketing Analyst',61000.00,5,'Hyderabad','2023-11-01'),(19,'Harish Gowda','Male','Operations','Operations Manager',83000.00,9,'Bangalore','2018-10-15'),(20,'Shreya Bose','Female','IT','QA Engineer',59000.00,3,'Kolkata','2025-03-12'),(21,'Manoj Bhat','Male','IT','DevOps Engineer',95000.00,11,'Bangalore','2016-07-18'),(22,'Ritika Gupta','Female','HR','Recruiter',46000.00,2,'Pune','2024-08-25'),(23,'Deepak Yadav','Male','Finance','Financial Analyst',67000.00,7,'Delhi','2022-12-05'),(24,'Lavanya S','Female','Marketing','Brand Manager',82000.00,8,'Chennai','2021-06-30'),(25,'Kishore R','Male','IT','Technical Lead',105000.00,12,'Bangalore','2015-04-10');
/*!40000 ALTER TABLE `employees` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-07-23 22:12:38
