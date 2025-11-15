CREATE DATABASE travel_data;
USE travel_data;

CREATE TABLE trips (
    from_city VARCHAR(50),
    to_city VARCHAR(50),
    trip_date DATE,
    km DECIMAL(6,2),
    average_km DECIMAL(5,2),
    fuel_use DECIMAL(5,2),
    state VARCHAR(50),
    duration_hours DECIMAL(5,2)
);
INSERT INTO trips VALUES
('Mumbai', 'Pune', '2025-09-07', 150, 20, 7.5, 'Maharashtra', 3),
('Pune', 'Nashik', '2025-09-08', 200, 18, 11.1, 'Maharashtra', 4),
('Nashik', 'Aurangabad', '2025-09-09', 250, 19, 13.2, 'Maharashtra', 5),
('Aurangabad', 'Nagpur', '2025-09-10', 400, 17, 23.5, 'Maharashtra', 8),
('Nagpur', 'Raipur', '2025-09-11', 350, 16, 21.9, 'Chhattisgarh', 6);
SELECT *
FROM trips
WHERE state = 'Maharashtra';
SELECT SUM(km) AS total_distance
FROM trips;
SELECT AVG(average_km) AS avg_efficiency
FROM trips;
SELECT from_city, to_city, km
FROM trips
WHERE km > 300;
SELECT state, SUM(fuel_use) AS total_fuel
FROM trips
GROUP BY state;
SELECT from_city, to_city, duration_hours
FROM trips
ORDER BY duration_hours DESC;





