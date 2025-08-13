CREATE TABLE IF NOT EXISTS nobel_winners (
    year INTEGER,
    SUBJECT TEXT,
    winner TEXT,
    country TEXT,
    Category TEXT
);

INSERT INTO nobel_winners (year,SUBJECT, winner, country,Category) VALUES
    (1970, 'physics', 'Hanines Alfven', 'Sweden', 'Scientist'),
    (1970, 'physics', 'Louis Neel', 'France', 'Scientist'),
    (1971, 'physics', 'Paul', 'France', 'Scientist'),
    (1971, 'Chemistry', 'Hamilton', 'Sweden', 'Linguist'),
    (1972, 'Literature', 'Bernard Kelson', 'Germany', 'Economist'),
    (1972, 'Economics', 'Joseph', 'Russia', 'Economist'),
    (1973, 'Biology', 'Philips', 'Usa', 'Prime Minister'),
    (1980, 'Biology', 'Martin', 'Usa', 'President'),
    (1981, 'physiology', 'Hannah', 'Hungary', 'Scientist'),
    (1975, 'physics', 'Peter', 'Chile', 'Scientist');

SELECT * FROM nobel_winners WHERE winner LIKE '%M';
SELECT COUNT(SUBJECT) AS Subject_count FROM nobel_winners;