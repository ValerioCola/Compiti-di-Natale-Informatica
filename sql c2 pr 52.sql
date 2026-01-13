SELECT *
FROM studenti, voti
WHERE studenti.id = voti.studente_id;

SELECT *
FROM voti
WHERE studente_id = 1;

SELECT studenti.nome, voti.voto
FROM studenti, voti
WHERE studenti.id = voti.studente_id;

Foreign key: la foreign key è una chiave che crea un collegamento tra due tabelle