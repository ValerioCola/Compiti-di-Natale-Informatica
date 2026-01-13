SELECT *
FROM studenti
WHERE anno_nascita > 2008

SELECT *
FROM studenti
ORDER BY cognome ASC
LIMIT 10

SELECT *
FROM studenti
LIMIT 5
OFFSET 5

SELECT *
FROM studenti
LIMIT 5, 5

SELECT *
FROM studenti
ORDER by cognome
LIMIT 1

SELECT *
FROM studenti
LIMIT 1
OFFSET 3

SELECT *
FROM studenti
WHERE anno_nascita > 2000
ORDER BY cognome ASC
LIMIT 10