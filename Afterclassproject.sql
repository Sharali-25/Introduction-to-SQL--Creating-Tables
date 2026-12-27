CREATE TABLE IF NOT EXISTS Candies(
name TEXT,
category TEXT,
calories INT,
sugar INT,
fat INT
);

INSERT INTO Candies(name,category,calories,sugar,fat) VALUES
('Snickers','Chocolate',250,28,12),
('Twix','Chocolate',240,25,12),
('Kit Kat','Chocolate/Wafer',210,22,11),
('Skittles','Fruit/Chewy',150,36,2),
('M&M','Chocolate/Peanut',250,22,14),
('Cadbury','Chocolate',280,32,17);

SELECT * FROM Candies;

