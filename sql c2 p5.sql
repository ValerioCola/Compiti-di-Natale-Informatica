SELECT *
FROM studenti
ORDER BY cognome;

SELECT *
FROM studenti
ORDER BY anno_nascita DESC;

SELECT *
FROM studenti
ORDER BY cognome, nome;

SELECT *
FROM studenti
LIMIT 5;

SELECT *
FROM studenti
ORDER BY id DESC
LIMIT 3;

SELECT *
FROM studenti
ORDER BY anno_nascita ASC
LIMIT 10;

ASC: dal più piccolo al più grande (crescente)
DESC: dal più grande al più piccolo (decrescente)