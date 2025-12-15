-- Insert Artist
INSERT INTO Artist (Name) VALUES ('Metallica');

-- Assume ArtistId = 1
-- Insert Albums 
INSERT INTO Album (Title, ArtistId) VALUES ('Ride the Lightning', 1);
INSERT INTO Album (Title, ArtistId) VALUES ('Master of Puppets', 1);
INSERT INTO Album (Title, ArtistId) VALUES ('...And Justice for All', 1);
INSERT INTO Album (Title, ArtistId) VALUES ('Metallica (Black Album)', 1);
INSERT INTO Album (Title, ArtistId) VALUES ('Load', 1);
INSERT INTO Album (Title, ArtistId) VALUES ('Reload', 1);

-- Assume AlbumIds are sequential starting from 1

-- Ride the Lightning Tracks
INSERT INTO Track (Title, AlbumId) VALUES
('Fight Fire with Fire', 1),
('Ride the Lightning', 1),
('For Whom the Bell Tolls', 1),
('Fade to Black', 1),
('Trapped Under Ice', 1),
('Escape', 1),
('Creeping Death', 1),
('The Call of Ktulu', 1);

-- Master of Puppets Tracks
INSERT INTO Track (Title, AlbumId) VALUES
('Battery', 2),
('Master of Puppets', 2),
('The Thing That Should Not Be', 2),
('Welcome Home (Sanitarium)', 2),
('Disposable Heroes', 2),
('Leper Messiah', 2),
('Orion', 2),
('Damage, Inc.', 2);

-- ...And Justice for All Tracks
INSERT INTO Track (Title, AlbumId) VALUES
('Blackened', 3),
('...And Justice for All', 3),
('Eye of the Beholder', 3),
('One', 3),
('The Shortest Straw', 3),
('Harvester of Sorrow', 3),
('The Frayed Ends of Sanity', 3),
('To Live Is to Die', 3),
('Dyers Eve', 3);

-- Metallica (Black Album) Tracks
INSERT INTO Track (Title, AlbumId) VALUES
('Enter Sandman', 4),
('Sad But True', 4),
('Holier Than Thou', 4),
('The Unforgiven', 4),
('Wherever I May Roam', 4),
('Don''t Tread on Me', 4),
('Through the Never', 4),
('Nothing Else Matters', 4),
('Of Wolf and Man', 4),
('The God That Failed', 4),
('My Friend of Misery', 4),
('The Struggle Within', 4);

-- Load Tracks
INSERT INTO Track (Title, AlbumId) VALUES
('Ain''t My Bitch', 5),
('2 X 4', 5),
('The House Jack Built', 5),
('Until It Sleeps', 5),
('King Nothing', 5),
('Hero of the Day', 5),
('Bleeding Me', 5),
('Cure', 5),
('Poor Twisted Me', 5),
('Wasting My Hate', 5),
('Mama Said', 5),
('Thorn Within', 5),
('Ronnie', 5),
('The Outlaw Torn', 5);

-- Reload Tracks
INSERT INTO Track (Title, AlbumId) VALUES
('Fuel', 6),
('The Memory Remains', 6),
('Devil''s Dance', 6),
('The Unforgiven II', 6),
('Better Than You', 6),
('Slither', 6),
('Carpe Diem Baby', 6),
('Bad Seed', 6),
('Where the Wild Things Are', 6),
('Prince Charming', 6),
('Low Man''s Lyric', 6),
('Attitude', 6),
('Fixxxer', 6);
