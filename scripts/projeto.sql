- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Tempo de geração: 16/04/2026 às 01:40
-- Versão do servidor: 10.4.32-MariaDB
-- Versão do PHP: 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Banco de dados: `sigaedu`
--

-- --------------------------------------------------------

--
-- Estrutura para tabela `planilha_bruta`
--

CREATE TABLE `planilha_bruta` (
  `id_matricula` int(11) DEFAULT NULL,
  `nome_usuario` varchar(100) DEFAULT NULL,
  `email_usuario` varchar(100) DEFAULT NULL,
  `endereco_usuario` varchar(150) DEFAULT NULL,
  `cod_servico_academico` varchar(20) DEFAULT NULL,
  `nome_disciplina` varchar(100) DEFAULT NULL,
  `carga_h` int(11) DEFAULT NULL,
  `matricula_operador` varchar(20) DEFAULT NULL,
  `nome_docente` varchar(100) DEFAULT NULL,
  `data_ingresso` date DEFAULT NULL,
  `score_final` decimal(4,2) DEFAULT NULL,
  `ciclo_calendario` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Estrutura para tabela `planilha_legada`
--

CREATE TABLE `planilha_legada` (
  `COL 1` varchar(12) DEFAULT NULL,
  `COL 2` varchar(12) DEFAULT NULL,
  `COL 3` varchar(13) DEFAULT NULL,
  `COL 4` varchar(16) DEFAULT NULL,
  `COL 5` varchar(21) DEFAULT NULL,
  `COL 6` varchar(15) DEFAULT NULL,
  `COL 7` varchar(7) DEFAULT NULL,
  `COL 8` varchar(29) DEFAULT NULL,
  `COL 9` varchar(12) DEFAULT NULL,
  `COL 10` varchar(13) DEFAULT NULL,
  `COL 11` varchar(11) DEFAULT NULL,
  `COL 12` varchar(16) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

--
-- Despejando dados para a tabela `planilha_legada`
--

INSERT INTO `planilha_legada` (`COL 1`, `COL 2`, `COL 3`, `COL 4`, `COL 5`, `COL 6`, `COL 7`, `COL 8`, `COL 9`, `COL 10`, `COL 11`, `COL 12`) VALUES
('ID_Matricula', 'Nome_Usuario', 'Email_Usuario', 'Endereco_Usuario', 'Cod_Servico_Academico', 'Nome_Disciplina', 'Carga_H', 'Matricula_Operador_Pedagogico', 'Nome_Docente', 'Data_Ingresso', 'Score_Final', 'Ciclo_Calendario');
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
