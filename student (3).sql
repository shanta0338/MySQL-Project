-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Nov 18, 2023 at 02:51 PM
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
-- Table structure for table `student_details`
--

CREATE TABLE `student_details` (
  `roll` int(11) NOT NULL,
  `name` varchar(50) DEFAULT NULL,
  `cgpa` decimal(3,2) DEFAULT NULL,
  `date_of_birth` date DEFAULT NULL,
  `tuition_fees` int(5) DEFAULT NULL,
  `payment_method` varchar(20) DEFAULT NULL,
  `address` varchar(10) DEFAULT NULL,
  `department` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `student_details`
--

INSERT INTO `student_details` (`roll`, `name`, `cgpa`, `date_of_birth`, `tuition_fees`, `payment_method`, `address`, `department`) VALUES
(1, 'Karna', 2.50, '2002-04-13', 5000, 'Bkash', 'Kaptai', 'Chemistry'),
(2, 'Rakib', 3.70, '2002-08-21', 5900, 'Bkash', 'kaptai', 'Textile Engineering'),
(3, 'Shoikat', 3.50, '2002-04-13', 5800, 'Bkash', 'kaptai', 'Enviromental Science'),
(4, 'Shanta', 3.90, '2002-10-10', 5020, 'Bkash', 'kaptai', 'Quantum Technology'),
(5, 'Arafat', 1.50, '2002-04-11', 6000, 'Bkash', 'kaptai', 'Journalism'),
(6, 'Shamim', 4.00, '2002-04-13', 6500, 'Bkash', 'kaptai', 'Quantum Technology'),
(7, 'Uthsob', 3.50, '2002-04-13', 5700, 'Bkash', 'kaptai', 'Enviromental Science'),
(8, 'Anika', 3.00, '2002-04-13', 5900, 'Bkash', 'kaptai', 'Medicine'),
(9, 'Ritu', 3.20, '2002-04-13', 8000, 'Bkash', 'kaptai', 'Electrical Electronic Engineering'),
(10, 'Orpa', 2.50, '2002-04-13', 5600, 'Bkash', 'kaptai', 'Chemistry'),
(11, 'Shovo', 1.90, '2000-01-01', 1000, 'Nagad', 'Kaptai', 'Journalism'),
(12, 'Badon', 1.89, '2000-01-02', 1200, 'Rocket', 'Kaptai', 'Journalism'),
(13, 'Asif', 1.89, '2000-01-02', 1200, 'Rocket', 'Kaptai', 'Journalism'),
(14, 'Rahi', 1.89, '2000-01-23', 1200, 'Rocket', 'Kaptai', 'Journalism'),
(15, 'Tabassum ', 1.89, '2000-12-02', 1200, 'Rocket', 'Kaptai', 'Journalism'),
(16, 'Trina', 3.89, '2000-02-02', 1200, 'Rocket', 'Kaptai', 'Chemistry'),
(17, 'Mim', 1.89, '2000-02-08', 1200, 'Rocket', 'Kaptai', 'Journalism'),
(18, 'Riyad', 1.89, '2000-02-09', 1200, 'Rocket', 'Kaptai', 'Journalism'),
(19, 'Nokib', 1.89, '2000-02-12', 1200, 'Rocket', 'Kaptai', 'Journalism'),
(20, 'Azim', 1.89, '2000-02-22', 1200, 'Rocket', 'Kaptai', 'Journalism'),
(21, 'Faima', 3.23, '2001-09-09', 3000, 'Bkash', 'Kaptai', 'Electrical Electronic Engineering'),
(22, 'Fahim', 3.13, '2002-09-09', 3000, 'Bkash', 'Kaptai', 'Medicine'),
(23, 'Mahin', 3.03, '2001-09-09', 3000, 'Bkash', 'Kaptai', 'Medicine'),
(24, 'Naim', 3.63, '1974-09-09', 3000, 'Bkash', 'Kaptai', 'Textile Engineering'),
(25, 'Hridoy', 3.33, '1979-09-09', 3000, 'Bkash', 'Kaptai', 'Data Science Engineering'),
(26, 'Mahi', 3.79, '1979-09-09', 3000, 'Bkash', 'Kaptai', 'Chemistry'),
(27, 'Mim', 3.33, '1999-09-09', 3000, 'Bkash', 'Kaptai', 'Data Science Engineering'),
(28, 'Boishaki', 3.33, '1971-10-09', 3000, 'Bkash', 'Kaptai', 'Data Science Engineering'),
(29, 'Maisha', 4.00, '1971-12-09', 3000, 'Bkash', 'Kaptai', 'Quantum Technology'),
(30, 'Tonmoy', 3.33, '1971-11-09', 3000, 'Bkash', 'Kaptai', 'Data Science Engineering'),
(31, 'Borsha', 3.40, '2003-01-01', 4700, 'DBBL', 'Kaptai', 'Data Science Engineering'),
(32, 'Kawser', 3.40, '2003-01-02', 4700, 'DBBL', 'Kaptai', 'Data Science Engineering'),
(33, 'Shariful', 3.40, '2003-01-03', 4700, 'DBBL', 'Kaptai', 'Data Science Engineering'),
(34, 'Akash', 3.40, '2003-01-04', 4700, 'DBBL', 'Kaptai', 'Data Science Engineering'),
(35, 'Aion', 3.40, '2003-01-05', 4700, 'DBBL', 'Kaptai', 'Data Science Engineering'),
(36, 'Auli', 3.40, '2003-01-06', 4700, 'DBBL', 'Kaptai', 'Data Science Engineering'),
(37, 'Siam', 3.40, '2003-01-07', 4700, 'DBBL', 'Kaptai', 'Data Science Engineering'),
(38, 'Siam', 3.40, '2003-01-08', 4700, 'DBBL', 'Kaptai', 'Data Science Engineering'),
(39, 'Rifat', 3.40, '2003-01-08', 4700, 'DBBL', 'Kaptai', 'Data Science Engineering'),
(40, 'Zakaria', 3.40, '2003-01-09', 4700, 'DBBL', 'Kaptai', 'Data Science Engineering'),
(41, 'Ananya', 3.90, '2003-09-01', 9000, 'Cash', 'Kaptai', 'Quantum Technology'),
(42, 'Supon', 3.65, '2003-09-01', 9000, 'Cash', 'Kaptai', 'Textile Engineering'),
(43, 'Raihan', 3.65, '2003-09-08', 9000, 'Cash', 'Kaptai', 'Textile Engineering'),
(44, 'Jahed', 3.65, '2003-09-01', 9000, 'Cash', 'Kaptai', 'Textile Engineering'),
(45, 'Limon', 3.65, '2003-02-01', 9000, 'Cash', 'Kaptai', 'Textile Engineering'),
(46, 'Sajoy', 3.65, '2003-09-01', 9400, 'Cash', 'Kaptai', 'Textile Engineering'),
(47, 'Partho', 3.67, '2003-09-01', 9000, 'Cash', 'Kaptai', 'Textile Engineering'),
(48, 'Emon', 3.65, '2003-05-01', 9000, 'Cash', 'Kaptai', 'Textile Engineering'),
(49, 'Rimon', 3.13, '2003-09-01', 10000, 'Cash', 'Kaptai', 'Medicine'),
(50, 'Rasel', 3.15, '2003-09-21', 9000, 'Cash', 'Kaptai', 'Medicine'),
(51, 'Akash', 3.80, '2003-02-14', 6500, 'Cash', 'Dhaka', 'Chemistry'),
(52, 'Rony', 3.90, '2004-03-08', 7100, 'Card', 'Sylhet', 'Quantum Technology'),
(53, 'Sakib', 4.00, '2005-04-15', 7700, 'Bank Trans', 'Chittagong', 'Quantum Technology'),
(54, 'Tamim', 3.60, '2002-05-22', 8300, 'Bkash', 'Khulna', 'Mathematics'),
(55, 'Mushfiqur', 3.50, '2001-06-29', 8900, 'Cash', 'Barisal', 'Enviromental Science'),
(56, 'Mahmudullah', 3.40, '2002-07-30', 9500, 'Card', 'Rangpur', 'Data Science Engineering'),
(57, 'Soumya Sarkar', 3.30, '2001-08-31', 10100, 'Bank Trans', 'Mymensingh', 'Data Science Engineering'),
(58, 'Liton Das', 3.20, '2000-09-01', 10700, 'Bkash', 'Sylhet', 'Electrical Electronic Engineering'),
(59, 'Najmul Hossain', 3.10, '2001-10-02', 11300, 'Cash', 'Chittagong', 'Medicine'),
(60, 'Mehedi Hasan Miraz', 3.00, '2001-11-03', 11900, 'Card', 'Khulna', 'Medicine'),
(61, 'Mustafizur Rahman', 2.90, '2003-12-04', 12500, 'Bank Trans', 'Barisal', 'BBA'),
(62, 'Taijul Islam', 2.80, '2000-01-05', 13100, 'Bkash', 'Rangpur', 'BBA'),
(63, 'Abu Jayed', 2.70, '2004-02-06', 13700, 'Cash', 'Mymensingh', 'Statistics'),
(64, 'Mustafizur Rahman', 2.60, '2001-03-07', 14300, 'Card', 'Sylhet', 'Statistics'),
(65, 'Shaheen Afridi', 2.50, '2001-04-08', 14900, 'Bank Trans', 'Chittagong', 'Chemistry'),
(66, 'Hasan Ali', 2.40, '2000-05-09', 15500, 'Bkash', 'Khulna', 'Chemistry'),
(67, 'Faheem Ashraf', 2.30, '2001-06-10', 16100, 'Cash', 'Barisal', 'Chemistry'),
(68, 'Mohammad Amir', 2.20, '2002-07-11', 16700, 'Card', 'Rangpur', 'Chemistry'),
(69, 'Shadab Khan', 2.10, '2003-08-12', 17300, 'Bank Trans', 'Mymensingh', 'Chemistry'),
(70, 'Mohammad Rizwan', 2.00, '2002-09-13', 17900, 'Bkash', 'Sylhet', 'Chemistry'),
(71, 'Babar Azam', 1.90, '2003-10-14', 18500, 'Cash', 'Chittagong', 'Journalism'),
(72, 'Abid Ali', 1.80, '2002-11-15', 19100, 'Card', 'Khulna', 'Journalism'),
(73, 'Fawad Alam', 1.70, '2003-12-16', 19700, 'Bank Trans', 'Barisal', 'Journalism'),
(74, 'Shariful Islam', 3.50, '2003-04-15', 20000, 'Crad', 'Comilla', 'Enviromental Science'),
(75, 'Ariful Islam', 3.58, '2000-03-14', 20000, 'Bkash', 'Chittagong', 'Mathematics'),
(76, 'Abdul Malik', 1.70, '2000-01-17', 20300, 'Bkash', 'Khulna', 'Journalism'),
(77, 'Hossain Shanto', 3.10, '2002-02-18', 20900, 'Cash', 'Barisal', 'Medicine'),
(78, 'Rittique Alam', 2.60, '2000-03-19', 21500, 'Card', 'Rangpur', 'Statistics'),
(79, 'Rajib Raj', 2.50, '2000-04-20', 22100, 'Bank Trans', 'Chittagong', 'Chemistry'),
(80, 'Omar Faruk', 2.40, '2001-05-21', 22700, 'Bkash', 'Khulna', 'Chemistry'),
(81, 'Faysal Ahmed', 2.30, '2003-06-22', 23300, 'Cash', 'Barisal', 'Chemistry'),
(82, 'Israt Jahan', 2.20, '2003-07-23', 23900, 'Card', 'Rangpur', 'Chemistry'),
(83, 'Shadab Hossen', 2.10, '2002-08-24', 24500, 'Bank Trans', 'Mymensingh', 'Chemistry'),
(84, 'Mohammad Rifat', 2.00, '2003-09-25', 25100, 'Bkash', 'Sylhet', 'Chemistry'),
(85, 'Babar Hossen', 1.90, '2003-10-26', 25700, 'Cash', 'Chittagong', 'Journalism'),
(86, 'Shaludin Masud', 1.80, '2000-11-27', 26300, 'Card', 'Khulna', 'Journalism'),
(87, 'Aysha Islam', 1.70, '2001-12-28', 26900, 'Bank Trans', 'Barisal', 'Journalism'),
(88, 'Nazmul Hossain ', 3.10, '2003-01-29', 27500, 'Bkash', 'Khulna', 'Medicine'),
(89, 'Hossain Mahmud', 2.60, '0000-00-00', 28100, 'Cash', 'Barisal', 'Statistics'),
(90, 'Shaheen Bijoy', 2.50, '2002-03-31', 28700, 'Card', 'Rangpur', 'Chemistry'),
(91, 'Hasan Ali', 2.40, '2001-04-01', 29300, 'Bank Trans', 'Chittagong', 'Chemistry'),
(92, 'Aminul Islam', 2.30, '2002-05-02', 29900, 'Bkash', 'Khulna', 'Chemistry'),
(93, 'Nujat Navila', 2.20, '2003-06-03', 30500, 'Cash', 'Barisal', 'Chemistry'),
(94, 'Borhan Shikot', 2.20, '2004-05-14', 37100, 'Cash', 'Barisal', 'Chemistry'),
(95, 'Mou Ri', 2.10, '2002-06-15', 37700, 'Card', 'Rangpur', 'Chemistry'),
(96, 'Mohammad Rizwan', 2.00, '2001-07-16', 38300, 'Bank Trans', 'Mymensingh', 'Chemistry'),
(97, 'Babar Azam', 1.90, '2004-08-17', 38900, 'Bkash', 'Sylhet', 'Journalism'),
(98, 'Somaiy Akter', 1.80, '2002-09-18', 39500, 'Cash', 'Chittagong', 'Journalism'),
(99, 'Fawad Alam', 1.70, '2003-10-19', 40100, 'Card', 'Khulna', 'Journalism'),
(100, 'Farhana Fimu', 3.10, '2001-11-20', 40700, 'Bank Trans', 'Barisal', 'Medicine');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `student_details`
--
ALTER TABLE `student_details`
  ADD PRIMARY KEY (`roll`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
