CREATE DATABASE moviedb;
USE moviedb;

CREATE TABLE Movie (
    id INT AUTO_INCREMENT PRIMARY KEY,
    title VARCHAR(100),
    genre VARCHAR(50),
    rating DOUBLE
);

INSERT INTO Movie (title, genre, rating) VALUES
('Inception', 'Sci-Fi', 9.0),
('The Dark Knight', 'Action', 9.1),
('Interstellar', 'Sci-Fi', 8.9),
('Parasite', 'Thriller', 9.2),
('Avengers: Endgame', 'Action', 8.5);

SELECT * FROM Movie WHERE rating > 9;
SELECT * FROM Movie ORDER BY rating DESC;