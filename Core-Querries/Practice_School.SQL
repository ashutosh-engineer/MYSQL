USE School;

CREATE TABLE IF NOT EXISTS books(
id INT PRIMARY KEY AUTO_INCREMENT,
Title VARCHAR(50) NOT NULL,
author VARCHAR(50),
price DEC
);

INSERT INTO books(Title, author, price)
VALUES  
("abc", "BCe", 23),
("Dagad", "KD", 78),
("hjd", "hkh", 878);

SELECT *
FROM books;