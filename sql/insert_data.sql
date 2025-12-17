-- ========================================
-- In Flames
-- ========================================

INSERT INTO Artist (Name) VALUES ('In Flames');

-- Assume ArtistId = 2

-- Albums inserted in release order
INSERT INTO Album (Title, ArtistId) VALUES ('The Jester Race', 2);
INSERT INTO Album (Title, ArtistId) VALUES ('Whoracle', 2);
INSERT INTO Album (Title, ArtistId) VALUES ('Colony', 2);
INSERT INTO Album (Title, ArtistId) VALUES ('Clayman', 2);
INSERT INTO Album (Title, ArtistId) VALUES ('Reroute to Remain', 2);

-- Tracks for each album
INSERT INTO Track (Title, AlbumId) VALUES
('Moonshield', 7),
('The Jester''s Dance', 7),
('Artifacts of the Black Rain', 7),
('Graveland', 7),
('December Flower', 7);

INSERT INTO Track (Title, AlbumId) VALUES
('Jotun', 8),
('Food for the Gods', 8),
('Gyroscope', 8),
('Dialogue with the Stars', 8),
('Episode 666', 8);

INSERT INTO Track (Title, AlbumId) VALUES
('Embody the Invisible', 9),
('Colony', 9),
('Ordinary Story', 9),
('Holograms', 9),
('Zombie Inc.', 9);

INSERT INTO Track (Title, AlbumId) VALUES
('Bullet Ride', 10),
('Pinball Map', 10),
('Only for the Weak', 10),
('Clayman', 10),
('Satellites and Astronauts', 10);

INSERT INTO Track (Title, AlbumId) VALUES
('Reroute to Remain', 11),
('System', 11),
('Trigger', 11),
('Cloud Connected', 11),
('Free Fall', 11);

-- ========================================
-- Volbeat
-- ========================================

INSERT INTO Artist (Name) VALUES ('Volbeat');

-- Assume ArtistId = 3

-- Albums inserted in release order
INSERT INTO Album (Title, ArtistId) VALUES ('Guitar Gangsters & Cadillac Blood', 3);
INSERT INTO Album (Title, ArtistId) VALUES ('Beyond Hell/Above Heaven', 3);

-- Tracks for each album
INSERT INTO Track (Title, AlbumId) VALUES
('Maybellene I Hofteholder', 12),
('Hallelujah Goat', 12),
('Mary Ann’s Place', 12),
('Radio Girl', 12),
('A Girl Like You', 12);

INSERT INTO Track (Title, AlbumId) VALUES
('A New Day', 13),
('Heaven nor Hell', 13),
('Fallen', 13),
('The Mirror and the Ripper', 13),
('7 Shots', 13);
