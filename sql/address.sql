-- Address table dump for database: selenium
-- Source: Address microservice (AddressEntity)

CREATE DATABASE IF NOT EXISTS `selenium`
  DEFAULT CHARACTER SET utf8mb4
  COLLATE utf8mb4_0900_ai_ci;

USE `selenium`;

DROP TABLE IF EXISTS `address`;

CREATE TABLE `address` (
  `address_id` int NOT NULL AUTO_INCREMENT,
  `lane_1` varchar(255) DEFAULT NULL,
  `lane_2` varchar(255) DEFAULT NULL,
  `state` varchar(255) DEFAULT NULL,
  `zip` int DEFAULT NULL,
  PRIMARY KEY (`address_id`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

INSERT INTO `address` (`address_id`, `lane_1`, `lane_2`, `state`, `zip`) VALUES
(1, '12 MG Road', 'Near City Mall', 'Karnataka', 560001),
(2, '45 Park Street', 'Flat 3B', 'West Bengal', 700016),
(3, '88 Anna Salai', 'Block A', 'Tamil Nadu', 600002);
