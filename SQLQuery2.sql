CREATE DATABASE IMDB
USE IMDB
CREATE TABLE Movies
(
    movie_id INT PRIMARY KEY ,
    title VARCHAR(255) NOT NULL,
    release_year INT,
    director_id INT,
    genre_id INT,
 )
CREATE TABLE DIRECTOR
(
director_id int,
 [name] VARCHAR(255) NOT NULL,
birth_year int
)
CREATE TABLE ACTORS
(
actor_id int,
 [name] VARCHAR (255) NOT NULL,
 birth_year int
 )
 CREATE TABLE GENRES
 (
 genre_id int,
 genre_name VARCHAR (100)
 )
 ALTER TABLE MOVIES
 ADD IMDB_raiting DECIMAL (3,1)









