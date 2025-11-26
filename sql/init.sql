CREATE TABLE players (
    id SERIAL PRIMARY KEY,
    name TEXT,
    country TEXT,
    matches INT,
    runs INT
);

INSERT INTO players (name, country, matches, runs)
VALUES ('Dhoni','India',350,10773);
