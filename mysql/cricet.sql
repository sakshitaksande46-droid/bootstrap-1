CREATE DATABASE cricket_match;
USE cricket_match;

-- India Team Table
CREATE TABLE india_players (
    player_name VARCHAR(50),
    role VARCHAR(20),
    runs INT,
    balls_faced INT,
    fours INT,
    sixes INT,
    overs_bowled INT,
    wickets INT,
    runs_conceded INT
);

-- Pakistan Team Table
CREATE TABLE pakistan_players (
    player_name VARCHAR(50),
    role VARCHAR(20),
    runs INT,
    balls_faced INT,
    fours INT,
    sixes INT,
    overs_bowled INT,
    wickets INT,
    runs_conceded INT
);
-- India Players
INSERT INTO india_players VALUES
('Virat Kohli', 'Batsman', 92, 88, 10, 1, 0, 0, 0),
('Hardik Pandya', 'All-Rounder', 35, 25, 4, 1, 8, 2, 60),
('Jasprit Bumrah', 'Bowler', 5, 10, 0, 0, 10, 3, 45),
('Rishabh Pant', 'Wicket-Keeper', 48, 40, 6, 1, 0, 0, 0);

-- Pakistan Players
INSERT INTO pakistan_players VALUES
('Babar Azam', 'Batsman', 100, 90, 12, 2, 0, 0, 0),
('Fakhar Zaman', 'Batsman', 65, 70, 7, 1, 0, 0, 0),
('Shaheen Afridi', 'Bowler', 12, 20, 1, 0, 10, 4, 50),
('Shadab Khan', 'All-Rounder', 28, 22, 3, 0, 8, 1, 40);
SELECT player_name, runs
FROM india_players
WHERE role='Batsman' AND runs > 50;
SELECT player_name, wickets
FROM india_players
WHERE wickets > 2;
SELECT player_name, runs
FROM pakistan_players
ORDER BY runs DESC;
SELECT 'India' AS team, SUM(runs) AS total_runs FROM india_players
UNION
SELECT 'Pakistan', SUM(runs) FROM pakistan_players;
SELECT player_name, overs_bowled
FROM india_players
WHERE overs_bowled > 5
UNION
SELECT player_name, overs_bowled
FROM pakistan_players
WHERE overs_bowled > 5;
SELECT player_name, runs, wickets
FROM india_players
WHERE role='All-Rounder' AND runs > 20 AND wickets >= 1
UNION
SELECT player_name, runs, wickets
FROM pakistan_players
WHERE role='All-Rounder' AND runs > 20 AND wickets >= 1;






