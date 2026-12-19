CREATE SCHEMA IF NOT EXISTS netology;

DROP TABLE IF EXISTS persons;

CREATE TABLE persons (
    name VARCHAR(30) NOT NULL,
    surname VARCHAR(30) NOT NULL,
    age SMALLINT NOT NULL,
    phone_number BIGINT,
    city_of_living VARCHAR(30),
    PRIMARY KEY (name, surname, age)
);