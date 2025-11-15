CREATE TABLE StudentContact (
    ID INT PRIMARY KEY,
    Name VARCHAR(50),
    Age INT,
    City VARCHAR(50),
    PhoneNumber VARCHAR(15)
);
INSERT INTO StudentContact VALUES
(1, 'Sakshi Taksande', 21, 'Nagpur', '9876543210'),
(2, 'Rahul Sharma', 28, 'Pune', '9823456789'),
(3, 'Priya Verma', 23, 'Nagpur', '9811122233'),
(4, 'Amit Patil', 19, 'Nagpur', '9765432101'),
(5, 'Neha Joshi', 31, 'Mumbai', '9998877665'),
(6, 'Rohan Gupta', 25, 'Nagpur', '9123456780'),
(7, 'Anjali Singh', 20, 'Delhi', '9345678912'),
(8, 'Karan Mehta', 24, 'Nagpur', '9001122334'),
(9, 'Sneha Deshmukh', 27, 'Pune', '9556677889'),
(10, 'Arjun Nair', 22, 'Nagpur', '9665544332');
SELECT * FROM StudentContact;
SELECT Name, Age, PhoneNumber 
FROM StudentContact 
WHERE City = 'Nagpur';
SELECT Name, Age, City 
FROM StudentContact 
WHERE Age > 25;
SELECT City, COUNT(*) AS Total_Students 
FROM StudentContact 
GROUP BY City;
SELECT * FROM StudentContact ORDER BY Age DESC;
SELECT * FROM StudentContact WHERE PhoneNumber = '9876543210';
SELECT * FROM StudentContact ORDER BY Age ASC LIMIT 1;
SELECT * FROM StudentContact ORDER BY Age DESC LIMIT 1;




