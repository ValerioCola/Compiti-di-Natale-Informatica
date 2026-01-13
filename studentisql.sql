INSERT INTO studenti (nome, cognome, anno_nascita)
VALUES ('Mario', 'Rossi', 2007);

INSERT INTO studenti (nome, cognome, anno_nascita)
VALUES ('Valerio', 'Colantoni')

UPDATE studenti
SET anno_nascita = 2009
WHERE id = 3;
SELECT * FROM studenti WHERE id = 3;

UPDATE studenti
SET cognome = 'Colantoni'
WHERE id = 2;

DELETE FROM studenti
WHERE id = 5;

INSERT INTO studenti (nome, cognome)
VALUES ('Paolo','Gentili');

UPDATE studenti
SET anno_nascita = 2008
WHERE anno_nascita < 2008;

DELETE FROM studenti
WHERE anno_nascita < 2005;