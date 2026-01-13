SELECT s.nome, s.cognome, m.id_materia, v.voto, s.id, v.id
FROM studenti
LEFT JOIN voti
ON studenti.id = voti.studente_id
LEFT JOIN materie
ON materie.id = voti.materia_id
WHERE s.cognome = ORDER BY v.voto ASC
JOIN s.cognome = ORDER BY s.cognome DESC
ORDER BY studenti.cognome ASC, voti.voto DESC