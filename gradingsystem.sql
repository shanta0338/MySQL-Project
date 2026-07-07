-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Sep 14, 2023 at 11:53 PM
-- Server version: 10.4.28-MariaDB
-- PHP Version: 8.0.28

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `university 2`
--

-- --------------------------------------------------------

--
-- Table structure for table `gradingsystem`
--

CREATE TABLE `gradingsystem` (
  `name` char(30) DEFAULT NULL,
  `roll` int(40) DEFAULT NULL,
  `cgpa` float DEFAULT NULL,
  `midterm_mark` float DEFAULT NULL,
  `final_mark` float DEFAULT NULL,
  `quiz_mark` float DEFAULT NULL,
  `attendence` float DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `gradingsystem`
--

INSERT INTO `gradingsystem` (`name`, `roll`, `cgpa`, `midterm_mark`, `final_mark`, `quiz_mark`, `attendence`) VALUES
('Karna', 1, 2.5, 12.5, 15, 8, 6),
('Rakib', 2, 3.7, 14.5, 26, 12, 7),
('Shoikat', 3, 3.5, 12, 22, 13, 5),
('Shanta', 4, 3.9, 22, 28, 11.05, 5.5),
('Arafat', 5, 1.5, 10, 10, 8, 7),
('Shamim', 6, 4, 22, 30, 12, 6.5),
('Uthsob', 7, 3.5, 14, 20, 11, 6),
('Anika', 8, 3, 10, 15, 13, 5),
('Ritu', 9, 3.2, 12, 18, 10, 7),
('Orpa', 10, 2.5, 13, 18, 11, 6),
('Shovo', 11, 1.9, 10, 12, 7, 6.5),
('Badon', 12, 1.98, 10, 11, 7, 6),
('Asif', 13, 1.98, 10, 11, 8, 6),
('Rahi', 14, 1.98, 10, 11, 7.5, 5),
('Tabassum', 15, 1.98, 11, 10, 7, 6),
('Trina', 16, 3.89, 17.5, 27, 13, 7),
('Mim', 17, 1.89, 12.5, 15, 8, 4),
('Riyad', 18, 1.89, 12.5, 15, 8, 4),
('Nokib', 19, 1.89, 11.5, 15, 8, 4),
('Azim', 20, 1.89, 12.5, 15, 8, 4),
('Faima', 21, 3.23, 12.5, 20, 10, 5.5),
('Fahim', 22, 3.13, 17.5, 18, 10, 5.5),
('Mahin', 23, 3.03, 12.5, 17, 9, 5.5),
('Naim', 24, 3.63, 15.5, 23, 10, 6),
('Hridoy', 25, 3.33, 19.5, 22, 11, 5.5),
('Mahi', 26, 3.79, 20, 27, 10, 6.5),
('Mim', 27, 3.33, 15.5, 22.5, 11.5, 7),
('Boishaki', 28, 3.33, 15.5, 22.5, 11.5, 6.5),
('Maisha', 29, 4, 22, 28, 12, 7),
('Tonmoy', 30, 3.33, 15, 22, 11, 6.5),
('Borsha', 31, 3.4, 15.5, 22.5, 11.5, 6.5),
('Kawser', 32, 3.4, 15.5, 22.5, 12.5, 6.5),
('Shariful', 33, 3.4, 15.5, 22.5, 11.5, 6.5),
('Akash', 34, 3.4, 15.5, 23, 11, 6.3),
('Aion', 35, 3.4, 15.5, 22.5, 11.5, 6.3),
('Auli', 36, 3.4, 15.5, 22.5, 11.5, 6.3),
('Siam', 37, 3.4, 15.5, 22.5, 11.5, 6.3),
('Siam', 38, 3.4, 15.5, 22.5, 11.5, 6.3),
('Rifat', 39, 3.4, 15.5, 22.5, 11.5, 6.3),
('Zakaria', 40, 3.4, 15.5, 22.5, 11.5, 6.5),
('Ananya', 41, 3.9, 18.5, 30.5, 11.5, 6),
('Supon', 42, 3.65, 15.5, 24.5, 11.5, 6),
('Raihan', 43, 3.65, 15.5, 24.5, 11.5, 6),
('Jahed', 44, 3.65, 15.5, 24.5, 11.5, 6),
('Limon', 45, 3.65, 15.5, 24.5, 11.5, 6),
('Sajoy', 46, 3.65, 15.5, 24.5, 11.5, 6),
('Partho', 47, 3.65, 15.5, 24.5, 11.5, 5),
('Emon', 48, 3.65, 15.5, 24.5, 11.5, 6.5),
('Rimon', 49, 3.13, 12, 20.5, 12, 5),
('Rasel', 50, 3.15, 13.5, 20, 12, 7),
('Akash', 51, 3.8, 16, 22.5, 11, 10),
('Rony', 52, 3.9, 18, 26.5, 12, 5.5),
('Sakib', 53, 4, 20, 30.5, 12, 7),
('Tamim', 54, 3.6, 16, 22.5, 11, 6),
('Mashfiur', 55, 3.5, 15, 22.5, 11, 6),
('Mahmudullah', 56, 3.4, 12, 22, 11, 5.5),
('Soumay Sarkar', 57, 3.3, 10, 21.5, 11, 6),
('Liton Das', 58, 3.2, 11, 20.5, 10, 5),
('Najmul Hossain', 59, 3.1, 10, 19.5, 9, 6),
('Mehedi Hasan Miraz', 60, 3, 10, 18.5, 11, 6),
('Mustafizur Rahman', 61, 2.9, 8, 22.5, 11, 6),
('Taijul Islam', 62, 2.8, 8, 18, 10, 6),
('Abu Jayed', 63, 2.7, 10, 15.5, 12, 6.5),
('Mustafizur Rahman', 64, 2.6, 8, 22.5, 11, 5),
('Shaheen Afridi', 65, 2.5, 10, 14.5, 10, 6.5),
('Hasan Ali', 66, 2.4, 10, 12.5, 12, 6.5),
('Faheem Ashraf', 67, 2.3, 10, 13.5, 11, 4.5),
('Mohammad Amir', 68, 2.2, 10, 11.5, 10, 4),
('Shadab Khan', 69, 2.1, 10, 11.5, 11, 4.5),
('Mohammad Rizwan', 70, 2, 10, 10.5, 12, 5.5),
('Babar Azam', 71, 1.9, 10, 12.5, 9, 6.5),
('Abid Ali', 72, 1.8, 10, 10.5, 12, 6.5),
('Fawad Alam', 73, 1.7, 10, 15.5, 12, 4.5),
('Shariful Islam', 74, 3.5, 10, 25.5, 12, 6.5),
('Ariful Islam', 75, 3.58, 12, 15.5, 13, 6.5),
('Abdul Malik', 76, 1.7, 10, 11.5, 8, 5.5),
('Hossain Shanto', 77, 3.1, 10, 15.5, 12, 6.5),
('Rittiue Alam', 78, 2.6, 10, 12.5, 11, 4.5),
('Rajib Raj', 79, 2.5, 10, 15.5, 12, 6.5),
('Omar Faruk', 70, 2.4, 11, 15.5, 12, 5.5),
('Fsysal Ahmed', 81, 2.3, 10, 11.5, 10, 5.5),
('Israt Jahan', 82, 2.2, 10, 10.5, 12, 5.5),
('Shadab Hossen', 83, 2.1, 10, 10, 10, 4.5),
('Mohammad Rifat', 84, 2, 10, 10.5, 9, 4),
('Babar Hossen', 85, 1.9, 9, 10.5, 10, 3.5),
('Shaludin Masud', 86, 1.8, 10, 10, 10, 3.5),
('Aysha Islam', 87, 1.7, 10, 11.5, 5, 4.5),
('Nazmul Hossain', 88, 3.1, 10, 20.5, 12, 6.5),
('Hossain Mahaud', 89, 2.6, 10, 11.5, 12, 6.5),
('Shaheen Bijoy', 90, 2.5, 10, 15.5, 11, 6.5),
('Hasan Ali', 91, 2.4, 8, 15.5, 10, 4.5),
('Aminul Isalm', 92, 2.3, 8, 15, 10, 5.5),
('Nujat Navila', 93, 2.2, 10, 10.5, 12, 5.5),
('Borhan Shikot', 94, 2.2, 10, 10.5, 12, 5.5),
('Mou Ri', 95, 2.1, 10, 10.5, 11, 5.5),
('Mohammad Razwan', 96, 2, 10, 10.5, 12, 5.5),
('Babar Azam', 97, 1.9, 10, 12.5, 9, 6.5),
('Somaiy Akter', 98, 1.8, 10, 10.5, 12, 6.5),
('Fawad Alam', 99, 1.7, 10, 15.5, 12, 4.5),
('Farhana Fimu', 100, 3.1, 10, 15.5, 12, 6.5);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `gradingsystem`
--
ALTER TABLE `gradingsystem`
  ADD KEY `roll` (`roll`);

--
-- Constraints for dumped tables
--

--
-- Constraints for table `gradingsystem`
--
ALTER TABLE `gradingsystem`
  ADD CONSTRAINT `gradingsystem_ibfk_1` FOREIGN KEY (`roll`) REFERENCES `student_details` (`roll`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
