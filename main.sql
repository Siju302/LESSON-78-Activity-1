-- 🏏 Create the MATCHES table
DROP TABLE IF EXISTS MATCHES;

CREATE TABLE MATCHES
(
    match_id INTEGER PRIMARY KEY,
    match_date DATE,
    opponent_team TEXT,
    venue TEXT,
    runs_scored INTEGER,
    wickets_lost INTEGER,
    runs_conceded INTEGER,
    wickets_taken INTEGER,
    result TEXT
);



-- ✅ Insert sample match data
INSERT INTO MATCHES 
    (match_id, match_date, opponent_team, venue, runs_scored, wickets_lost, runs_conceded, wickets_takeN, result)
VALUES
    (1, '2024-04-01', 'Tigers', 'Home', 250, 8, 240, 9, 'Win'),
    (2, '2024-04-05', 'Terminators', 'Away', 180, 10, 185, 6, 'Loss'),
    (3, '2024-04-10', 'Badgers', 'Home', 300, 6, 295, 7, 'Win'),
    