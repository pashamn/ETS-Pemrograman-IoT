-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Nov 11, 2025 at 11:01 AM
-- Server version: 8.0.30
-- PHP Version: 8.3.16

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `db_cuaca`
--

-- --------------------------------------------------------

--
-- Table structure for table `tb_cuaca`
--

CREATE TABLE `tb_cuaca` (
  `id` int NOT NULL,
  `suhu` float DEFAULT NULL,
  `humid` float DEFAULT NULL,
  `lux` float DEFAULT NULL,
  `ts` timestamp NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `tb_cuaca`
--

INSERT INTO `tb_cuaca` (`id`, `suhu`, `humid`, `lux`, `ts`) VALUES
(1, -40, 72, 307, '2025-11-11 02:41:21'),
(2, -40, 72, 307, '2025-11-11 02:41:39'),
(3, -40, 72, 307, '2025-11-11 02:41:39'),
(4, -40, 72, 307, '2025-11-11 02:42:23'),
(5, -40, 72, 307, '2025-11-11 02:42:25'),
(6, -40, 72, 307, '2025-11-11 02:42:26'),
(7, -40, 72, 307, '2025-11-11 02:42:28'),
(8, -40, 72, 307, '2025-11-11 02:42:31'),
(9, -40, 72, 307, '2025-11-11 02:43:11'),
(10, -40, 72, 307, '2025-11-11 02:43:14'),
(11, -40, 72, 307, '2025-11-11 02:43:16'),
(12, -40, 72, 307, '2025-11-11 02:43:18'),
(13, -40, 72, 307, '2025-11-11 02:43:19'),
(14, -40, 72, 307, '2025-11-11 02:43:21'),
(15, -40, 72, 307, '2025-11-11 02:43:23'),
(16, -40, 72, 307, '2025-11-11 02:43:24'),
(17, -40, 72, 307, '2025-11-11 02:43:26'),
(18, -40, 72, 307, '2025-11-11 02:43:28'),
(19, -40, 72, 307, '2025-11-11 02:43:29'),
(20, -40, 72, 307, '2025-11-11 02:43:31'),
(21, -40, 72, 307, '2025-11-11 02:43:33'),
(22, 39.4, 31, 3672, '2025-11-11 02:43:34'),
(23, 39.4, 31, 3672, '2025-11-11 02:43:38'),
(24, 39.4, 31, 1130, '2025-11-11 02:43:49'),
(25, 39.4, 31, 1130, '2025-11-11 02:43:58'),
(26, 39.4, 31, 1130, '2025-11-11 02:44:03'),
(27, -40, 72, 307, '2025-11-11 03:03:21'),
(28, -40, 72, 307, '2025-11-11 03:03:23'),
(29, -40, 72, 307, '2025-11-11 03:03:51'),
(30, -40, 72, 307, '2025-11-11 03:03:57'),
(31, -40, 72, 307, '2025-11-11 03:04:00'),
(32, 80, 72, 307, '2025-11-11 03:04:02'),
(33, 80, 72, 307, '2025-11-11 03:04:05'),
(34, 80, 72, 307, '2025-11-11 03:04:37'),
(35, 80, 72, 307, '2025-11-11 03:04:41'),
(36, 80, 72, 307, '2025-11-11 03:04:44'),
(37, 80, 72, 307, '2025-11-11 03:05:04'),
(38, 80, 72, 307, '2025-11-11 03:05:09'),
(39, 80, 72, 307, '2025-11-11 03:05:12'),
(40, 17.1, 72, 307, '2025-11-11 03:05:14'),
(41, 17.1, 72, 307, '2025-11-11 03:05:50'),
(42, 17.1, 72, 307, '2025-11-11 03:05:52'),
(43, 17.1, 72, 307, '2025-11-11 03:05:55'),
(44, 17.1, 72, 307, '2025-11-11 03:06:19');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `tb_cuaca`
--
ALTER TABLE `tb_cuaca`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `tb_cuaca`
--
ALTER TABLE `tb_cuaca`
  MODIFY `id` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=45;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
