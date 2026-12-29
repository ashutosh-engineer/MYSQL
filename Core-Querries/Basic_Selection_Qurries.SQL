CREATE DATABASE IF NOT EXISTS School;
USE School;
CREATE TABLE students(
id INT PRIMARY KEY AUTO_INCREMENT,
Name VARCHAR(20) NOT NULL,
City VARCHAR(50),
Marks INT
);


INSERT INTO students(Name, City, Marks)
VALUES
("Ashutosh", "Kbps", 45),
("MAndar", "hvhd", 93),
("Arya", "hgkj", 879);

SELECT Name, City, Marks
FROM students;


-- CREATE DATABASE is a Queey to create Databse in MYSQL
-- IF NOT EXISTS chechks that databse Exist or not
-- AUTO_INCREMENT make sures that the id will be Unique
--NOT NULL means value should be provided 
--VARCHAR is the datatype which means the value should be charector 
-- and the number passed inside is the size of that;
--SELECT STATEMENT is used to select the values;
--FROM KEyword is used to Simply to show from where to select
--referring the table name only;
--If i entered start After SELECT means select all the coumns insid ethe table 
--Hen nothing to specify;