-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Sep 11, 2023 at 01:57 PM
-- Server version: 10.4.28-MariaDB
-- PHP Version: 8.2.4

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `university`
--

-- --------------------------------------------------------

--
-- Table structure for table `library_details`
--

CREATE TABLE `library_details` (
  `deparment_name` varchar(60) NOT NULL,
  `room_number` int(11) NOT NULL,
  `amount_of_books` int(4) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `library_details`
--

INSERT INTO `library_details` (`deparment_name`, `room_number`, `amount_of_books`) VALUES
('Architecture', 1001, 293),
('BBA', 1002, 200),
('Chemistry', 1003, 300),
('Civil Engineering', 1004, 260),
('Computer Science Engineering', 1005, 350),
('Data Science Engineering', 1006, 300),
('Eletrical Eletronic Engineering', 1007, 360),
('English', 1008, 200),
('Enviromental Science', 1009, 280),
('ITM', 1010, 200),
('Journalism', 1011, 240),
('Law', 1012, 200),
('Mathematics', 1013, 390),
('MCT', 1014, 400),
('Medicine', 1015, 500),
('Nutrition Food Engineering', 1016, 160),
('Physics', 1017, 200),
('Qutantum Tecnology', 1018, 150),
('Software Engineering', 1019, 390),
('Statistics', 1020, 300),
('Textile Engineering', 1021, 280),
('BioChemistry', 1022, 380);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `library_details`
--
ALTER TABLE `library_details`
  ADD PRIMARY KEY (`room_number`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `library_details`
--
ALTER TABLE `library_details`
  MODIFY `room_number` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=1023;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
