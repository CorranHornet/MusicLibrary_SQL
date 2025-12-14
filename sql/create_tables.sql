-- =========================================================
-- MusicLibrary Database: Initial Scaffolding
-- First Commit: Tables, Primary Keys, Foreign Keys
-- =========================================================

-- 1. Create database 
CREATE DATABASE MusicLibrary;
GO

USE MusicLibrary;
GO

-- =========================================================
-- 2. Create Artist table
-- Stores artist information
-- =========================================================
CREATE TABLE Artist (
    ArtistId INT IDENTITY(1,1) PRIMARY KEY,  -- Auto-increment ID
    Name NVARCHAR(100) NOT NULL
);

-- =========================================================
-- 3. Create Album table
-- Each album belongs to an artist (FK)
-- =========================================================
CREATE TABLE Album (
    AlbumId INT IDENTITY(1,1) PRIMARY KEY,
    Title NVARCHAR(100) NOT NULL,
    ArtistId INT NOT NULL,
    FOREIGN KEY (ArtistId) REFERENCES Artist(ArtistId)
);

-- =========================================================
-- 4. Create Track table
-- Each track belongs to an album (FK)
-- =========================================================
CREATE TABLE Track (
    TrackId INT IDENTITY(1,1) PRIMARY KEY,
    Title NVARCHAR(100) NOT NULL,
    AlbumId INT NOT NULL,
    DurationSeconds INT,
    FOREIGN KEY (AlbumId) REFERENCES Album(AlbumId)
);
