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
-- Table structure for table `department_details`
--

CREATE TABLE `department_details` (
  `d_name` varchar(60) NOT NULL,
  `number_of_teachers` int(2) DEFAULT NULL,
  `lab_status` char(10) DEFAULT NULL,
  `number_of_labs` int(3) DEFAULT NULL,
  `number_of_seats` int(3) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `department_details`
--

INSERT INTO `department_details` (`d_name`, `number_of_teachers`, `lab_status`, `number_of_labs`, `number_of_seats`) VALUES
('Architecture', 10, 'NO', 0, 100),
('BBA', 30, 'NO', 0, 100),
('Biochemistry', 15, 'YES', 5, 100),
('Chemistry', 15, 'YES', 5, 200),
('Civil Engineering', 14, 'YES', 4, 100),
('Computer Science Engineering', 40, 'YES', 13, 100),
('Data Science Engineering', 20, 'YES', 4, 100),
('Electrical Electronic Engineering', 40, 'YES', 13, 200),
('English', 16, 'YES', 2, 100),
('Enviromental Science', 13, 'YES', 1, 100),
('ITM', 20, 'YES', 5, 100),
('Journalism', 20, 'NO', 0, 100),
('Law', 18, 'NO', 0, 100),
('Mathematics', 15, 'NO', 0, 100),
('MCT', 26, 'YES', 6, 100),
('Medicine', 15, 'YES', 5, 100),
('Nutrition Food Engineering', 20, 'YES', 5, 100),
('Physics', 20, 'YES', 2, 100),
('Quantum Technology', 5, 'YES', 2, 100),
('Software Engineering', 35, 'YES', 10, 100),
('Statistics', 12, 'NO', 0, 100),
('Textile Engineering', 13, 'YES', 7, 100);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `department_details`
--
ALTER TABLE `department_details`
  ADD PRIMARY KEY (`d_name`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
