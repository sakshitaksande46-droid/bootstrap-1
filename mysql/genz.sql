-- Create table
CREATE TABLE StudyHabits (
    Student_ID INT PRIMARY KEY,
    Study_Hours_per_Day DECIMAL(3,1),
    Preferred_Mode VARCHAR(20),
    Favorite_Subject VARCHAR(50),
    Note_Taking ENUM('Yes','No'),
    Group_Study ENUM('Yes','No'),
    Exam_Score INT
);

-- Insert sample data
INSERT INTO StudyHabits VALUES
(1, 3.5, 'Online', 'Computer Science', 'Yes', 'No', 82),
(2, 5.0, 'Offline', 'Mathematics', 'Yes', 'Yes', 91),
(3, 2.5, 'Online', 'English', 'No', 'Yes', 74),
(4, 4.0, 'Hybrid', 'Economics', 'Yes', 'No', 85),
(5, 6.0, 'Offline', 'Physics', 'Yes', 'Yes', 95);

-- Example queries
SELECT AVG(Study_Hours_per_Day) AS Avg_Study_Hours FROM StudyHabits;
SELECT Preferred_Mode, COUNT(*) AS Students FROM StudyHabits GROUP BY Preferred_Mode;
SELECT Student_ID, Exam_Score FROM StudyHabits ORDER BY Exam_Score DESC LIMIT 3;
-- Create table
CREATE TABLE TechHabits (
    User_ID INT PRIMARY KEY,
    Daily_Screen_Time DECIMAL(3,1),
    Device_Used_Most VARCHAR(30),
    Social_Media_Hrs DECIMAL(3,1),
    Gaming_Hrs DECIMAL(3,1),
    Online_Classes_Hrs DECIMAL(3,1),
    Productivity_Apps_Used VARCHAR(100)
);

-- Insert sample data
INSERT INTO TechHabits VALUES
(1, 7.0, 'Smartphone', 3, 2, 2, 'Notion, Google Docs'),
(2, 5.0, 'Laptop', 2, 1, 2, 'MS Office, Evernote'),
(3, 8.0, 'Smartphone', 4, 3, 1, 'Google Keep'),
(4, 6.0, 'Tablet', 2, 1, 3, 'OneNote, Zoom'),
(5, 9.0, 'Laptop', 5, 2, 2, 'Trello, Google Docs');

-- Example queries
SELECT Device_Used_Most, COUNT(*) AS Users FROM TechHabits GROUP BY Device_Used_Most;
SELECT AVG(Daily_Screen_Time) AS Avg_ScreenTime FROM TechHabits;
SELECT User_ID, Social_Media_Hrs FROM TechHabits ORDER BY Social_Media_Hrs DESC LIMIT 1;
-- Create table
CREATE TABLE ECommerceHabits (
    User_ID INT PRIMARY KEY,
    Online_Shopping_Freq INT,
    Avg_Spend DECIMAL(10,2),
    Popular_Categories VARCHAR(100),
    Preferred_Payment VARCHAR(30),
    Shopping_App_Used VARCHAR(30),
    Discounts_Priority ENUM('Yes','No')
);

-- Insert sample data
INSERT INTO ECommerceHabits VALUES
(1, 4, 2500, 'Fashion, Electronics', 'UPI', 'Amazon', 'Yes'),
(2, 2, 1500, 'Books, Stationery', 'Debit Card', 'Flipkart', 'No'),
(3, 6, 3000, 'Gadgets, Fashion', 'UPI', 'Meesho', 'Yes'),
(4, 3, 1800, 'Cosmetics, Groceries', 'Credit Card', 'Nykaa', 'Yes'),
(5, 5, 2200, 'Fashion, Footwear', 'UPI', 'Myntra', 'Yes');

-- Example queries
SELECT Shopping_App_Used, COUNT(*) AS Users FROM ECommerceHabits GROUP BY Shopping_App_Used;
SELECT AVG(Avg_Spend) AS AvgMonthlySpend FROM ECommerceHabits;
SELECT User_ID, Avg_Spend FROM ECommerceHabits ORDER BY Avg_Spend DESC LIMIT 1;
SELECT Preferred_Payment, COUNT(*) FROM ECommerceHabits GROUP BY Preferred_Payment;

