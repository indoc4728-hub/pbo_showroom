-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Jun 05, 2026 at 03:48 AM
-- Server version: 8.0.30
-- PHP Version: 8.1.10

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `showroom`
--

-- --------------------------------------------------------

--
-- Table structure for table `mobil`
--

CREATE TABLE `mobil` (
  `id_mobil` int NOT NULL,
  `brand` varchar(50) NOT NULL,
  `jenis` varchar(50) NOT NULL,
  `type` varchar(50) NOT NULL,
  `warna` varchar(30) NOT NULL,
  `tahun_manufaktur` year NOT NULL,
  `harga` decimal(15,2) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `mobil`
--

INSERT INTO `mobil` (`id_mobil`, `brand`, `jenis`, `type`, `warna`, `tahun_manufaktur`, `harga`) VALUES
(1, 'Toyota', 'SUV', 'Rush', 'Hitam', 2023, '285000000.00'),
(2, 'Toyota', 'MPV', 'Avanza', 'Putih', 2022, '250000000.00'),
(3, 'Toyota', 'SUV', 'Fortuner', 'Silver', 2024, '580000000.00'),
(4, 'Honda', 'Sedan', 'Civic', 'Putih', 2024, '615000000.00'),
(5, 'Honda', 'SUV', 'HR-V', 'Merah', 2023, '385000000.00'),
(6, 'Honda', 'MPV', 'Mobilio', 'Hitam', 2021, '245000000.00'),
(7, 'Mitsubishi', 'MPV', 'Xpander', 'Abu-Abu', 2022, '310000000.00'),
(8, 'Mitsubishi', 'SUV', 'Pajero Sport', 'Putih', 2024, '620000000.00'),
(9, 'Suzuki', 'MPV', 'Ertiga', 'Merah', 2023, '275000000.00'),
(10, 'Suzuki', 'SUV', 'XL7', 'Hitam', 2024, '305000000.00'),
(11, 'Daihatsu', 'MPV', 'Xenia', 'Silver', 2022, '245000000.00'),
(12, 'Daihatsu', 'SUV', 'Terios', 'Putih', 2023, '295000000.00'),
(13, 'Nissan', 'SUV', 'Magnite', 'Kuning', 2024, '275000000.00'),
(14, 'Nissan', 'MPV', 'Livina', 'Hitam', 2022, '290000000.00'),
(15, 'Wuling', 'MPV', 'Confero', 'Putih', 2023, '215000000.00'),
(16, 'Wuling', 'SUV', 'Alvez', 'Merah', 2024, '305000000.00'),
(17, 'Hyundai', 'SUV', 'Creta', 'Biru', 2024, '410000000.00'),
(18, 'Hyundai', 'MPV', 'Stargazer', 'Silver', 2023, '335000000.00'),
(19, 'Kia', 'SUV', 'Seltos', 'Hitam', 2024, '445000000.00'),
(20, 'Mazda', 'SUV', 'CX-5', 'Merah', 2024, '635000000.00');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `mobil`
--
ALTER TABLE `mobil`
  ADD PRIMARY KEY (`id_mobil`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `mobil`
--
ALTER TABLE `mobil`
  MODIFY `id_mobil` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
