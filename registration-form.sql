-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Aug 16, 2025 at 11:30 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `registration-form`
--

-- --------------------------------------------------------

--
-- Table structure for table `form`
--

CREATE TABLE `form` (
  `id` int(11) NOT NULL,
  `name` varchar(100) NOT NULL,
  `email` varchar(100) NOT NULL,
  `password` varchar(255) NOT NULL,
  `role` enum('client','lawyer') NOT NULL,
  `phone` varchar(20) NOT NULL,
  `address` text NOT NULL,
  `dob` date NOT NULL,
  `gender` enum('Male','Female','Other') NOT NULL,
  `specialization` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `form`
--

INSERT INTO `form` (`id`, `name`, `email`, `password`, `role`, `phone`, `address`, `dob`, `gender`, `specialization`) VALUES
(1, 'Bushra Abdul Jabbar', 'bushraabduljabbar963@gmail.com', '$2y$10$0sjT1Bu8dzJcCIVTHwzvneKD/.B6PMsJQtID2ARwuA7HNqJ1Qtgie', 'client', '+92 0302424253', 'sachal', '2013-08-26', 'Female', ''),
(2, 'Bushra Abdul Jabbar', 'bushraabduljabbar963@gmail.com', '$2y$10$WwhB2NfNFyCEcshZsy3SdudEiO8.pIPKEEmL31HY9TI..aSn30b.i', 'client', '+92 0302424253', 'sachal goth', '2013-08-26', 'Female', ''),
(3, 'Sadia Abdul jabbar', 'sadiaabduljabbar780@gmail.com', '$2y$10$npJ3jhAlqODpTC/wwtK7quGS1KlpBIY7VYL0JRGtNJZPpdooSzzY.', 'client', '+92 0302424253', 'sachal', '0209-04-05', 'Female', ''),
(4, 'Fatima Abdul Jabbar', 'fatimaabduljabbar734@gmail.com', '$2y$10$XJapbSuh3ZrSCYJDh5WPzeZmJUZZ465I3h.xrxMnNZk1wf5suK5Ee', 'client', '+92 0302424253', 'sachal', '2014-07-31', 'Female', ''),
(5, 'Abdul Wahab', 'abdulwahab@gmail.com', '$2y$10$ySjSN1SubF/DyrxDvZUEZe/M0c10FKebNaWOr5A8kuGSnc9Mt4Ike', 'client', '030123123', 'karachi', '2012-04-05', 'Male', ''),
(6, 'khadija', 'khadija@gmail.com', '$2y$10$i.6/8rUvSAvIP3C0L8OnweUHk/8oZcQsVtPGw1kRHa8q/vO5RHH/6', 'client', '003302424146', 'malirr', '2012-08-12', 'Female', ''),
(7, 'aliya', 'aliya@gmail.com', '$2y$10$32RRBJHfeRlhFxl841Gdje4b2kGnvuEEI0bSKG5uCtoB1dLT8z23q', 'client', '003302424146', 'malirr', '2012-02-01', 'Female', ''),
(8, 'khadija', 'khadija@gmail.com', '$2y$10$lsP8JcQL7gmJSKBlo4CLReWdS8Wf5eMvVn1H2L17ZLSDeQghmq3By', 'client', '003302424146', 'malir', '2025-08-05', 'Female', ''),
(9, 'khadija', 'khadija@gmail.com', '$2y$10$DgnQYOLaXoFyBfQnMDJWBO3JJWfpR9fx56Vfc2EpI0lI7ELPbBZoW', 'lawyer', '003302424146', 'maolir', '2025-08-30', 'Female', ''),
(10, 'Bushra Abdul Jabbar', 'bushraabduljabbar963@gmail.com', '$2y$10$EInM3JPB/7pQxytH4maeierr3STiqU071DEYEZk.gWb/4ievt4hEm', 'client', '0302424253', 'sachal goth', '2013-08-26', 'Female', '');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `form`
--
ALTER TABLE `form`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `form`
--
ALTER TABLE `form`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
