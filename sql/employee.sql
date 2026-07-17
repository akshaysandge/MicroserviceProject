-- Employee table dump for database: selenium
-- Source: Employee microservice (Employee entity)
-- Note: address_id is expected to match employee_id when calling Address service

CREATE DATABASE IF NOT EXISTS `selenium`
  DEFAULT CHARACTER SET utf8mb4
  COLLATE utf8mb4_0900_ai_ci;

USE `selenium`;

DROP TABLE IF EXISTS `employee`;

CREATE TABLE `employee` (
  `employee_id` int NOT NULL AUTO_INCREMENT,
  `name` varchar(255) DEFAULT NULL,
  `email` varchar(255) DEFAULT NULL,
  `bloodgroup` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`employee_id`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

INSERT INTO `employee` (`employee_id`, `name`, `email`, `bloodgroup`) VALUES
(1, 'Rahul Sharma', 'rahul.sharma@example.com', 'B+'),
(2, 'Priya Patel', 'priya.patel@example.com', 'A+'),
(3, 'Amit Kumar', 'amit.kumar@example.com', 'O+');
