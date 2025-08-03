CREATE TABLE books_tb(
 book_id SERIAL PRIMARY KEY,
    title VARCHAR(255),
    author VARCHAR(255),
    year_published INT,
    isAvailable BOOLEAN,
    price DECIMAL(10,2),
    publication VARCHAR(255)
);
INSERT INTO books_tb 
(title, author, year_published, isAvailable, price, publication)
VALUES 
('The Kite Runner', 'Khaled Hosseini', 2003, TRUE, 850.00, 'Riverhead Books'),
('The Forty Rules of Love', 'Elif Shafak', 2009, TRUE, 950.00, 'Penguin Books'),
('A Brief History of Time', 'Stephen Hawking', 1988, TRUE, 1200.00, 'Bantam Books'),
('In the Footsteps of the Prophet', 'Tariq Ramadan', 2007, TRUE, 700.00, 'Oxford University Press'),
('Iqbal: Poet, Philosopher and Politician', 'Zafar Anjum', 2014, TRUE, 800.00, 'Vintage Books'),
('Harry Potter and the Sorcerer''s Stone', 'J.K. Rowling', 1997, TRUE, 999.00, 'Bloomsbur'),
('No God but God', 'Reza Aslan', 2005, TRUE, 650.00, 'Random House'),
('Pakistan: A Personal History', 'Imran Khan', 2011, TRUE, 1100.00, 'Bantam Press'),
('The Road to Mecca', 'Muhammad Asad', 1954, TRUE, 900.00, 'Islamic Book Trust'),
('To Kill a Mockingbird', 'Harper Lee', 1960, TRUE, 550.00, 'J.B. Lippincott & Co.'),
('The Name of God is Mercy', 'Pope Francis', 2016, TRUE, 600.00, 'Random House'),
('Jerusalem: The Biography', 'Simon Sebag Montefiore', 2011, TRUE, 1250.00, 'Knopf'),
('The Sealed Nectar', 'Safi-ur-Rahman al-Mubarakpuri', 1979, TRUE, 500.00, 'Darussalam'),
('Lost Islamic History', 'Firas Alkhateeb', 2014, TRUE, 950.00, 'Hurst Publishers'),
('1984', 'George Orwell', 1949, TRUE, 499.00, 'Secker & Warburg');

SELECT * FROM books_tb;

SELECT * FROM books_tb WHERE year_published >2000;

SELECT * FROM books_tb WHERE price <599.00 ORDER BY price DESC;

SELECT * FROM books_tb  ORDER BY price Limit  3;

SELECT * FROM books_tb  ORDER BY year_published DESC OFFSET 2 LIMIT 2;

SELECT *  FROM books_tb WHERE publication = 'Oxford University Press' ORDER BY title ASC;

