CREATE DATABASE weather_data;
USE weather_data;

CREATE TABLE city_weather (
    city VARCHAR(50),
    date DATE,
    min_temp DECIMAL(5,2),
    max_temp DECIMAL(5,2),
    rainfall DECIMAL(5,2),
    week INT
);
INSERT INTO city_weather VALUES
('Mumbai', '2025-09-01', 25, 32, 5, 36),
('Mumbai', '2025-09-02', 26, 33, 0, 36),
('Mumbai', '2025-09-03', 24, 31, 2, 36),
('Mumbai', '2025-09-04', 25, 32, 1, 36),
('Pune', '2025-09-01', 20, 28, 0, 36),
('Pune', '2025-09-02', 21, 29, 3, 36),
('Pune', '2025-09-03', 19, 27, 0, 36),
('Pune', '2025-09-04', 20, 28, 2, 36),
('Nagpur', '2025-09-01', 22, 31, 1, 36),
('Nagpur', '2025-09-02', 23, 32, 0, 36),
('Nagpur', '2025-09-03', 21, 30, 2, 36),
('Nagpur', '2025-09-04', 22, 31, 1, 36);
SELECT * 
FROM city_weather
WHERE city = 'Mumbai';
SELECT city, AVG(rainfall) AS avg_rainfall
FROM city_weather
WHERE week = 36
GROUP BY city;
SELECT MAX(max_temp) AS max_temperature
FROM city_weather
WHERE city = 'Pune';
SELECT city, date, rainfall
FROM city_weather
WHERE rainfall > 2;
SELECT city, MIN(min_temp) AS min_temperature
FROM city_weather
GROUP BY city;
SELECT city, SUM(rainfall) AS total_rainfall
FROM city_weather
WHERE week = 36
GROUP BY city
ORDER BY total_rainfall DESC;







