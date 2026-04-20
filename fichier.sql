-- Exercice 1--
INSERT INTO `student`(`id`, `Nom`, `prenom`, `age`, `lieu de naissance`, `adresse`, `is-student`) VALUES (3,'ANDRIANASOLO','Carotte',22,'Befelatanana','Antananarivo',true)
INSERT INTO `student`(`id`, `Nom`, `prenom`, `age`, `lieu de naissance`, `adresse`, `is-student`) VALUES (4,'SOLOFO','Nathan',28,'Tsimbazaza','Tulear',false)
INSERT INTO `student`(`id`, `Nom`, `prenom`, `age`, `lieu de naissance`, `adresse`, `is-student`) VALUES (5,'RATOVO','Yaourt',15,'Befelatanana','Tamatave',false)
INSERT INTO `student`(`id`, `Nom`, `prenom`, `age`, `lieu de naissance`, `adresse`, `is-student`) VALUES (6,'ZANINA','George',52,'Itaosy','Majunga',true)

SELECT * FROM `student` WHERE 1; / 
SELECT `id`, `Nom`, `prenom`, `age`, `lieu de naissance`, `adresse`, `is-student` FROM `student`;


--Exercice 2--
SELECT * FROM `student` WHERE adresse='Majunga';

--Exercice 3--
SELECT * FROM `student` WHERE is_student=true;

--Exercice 4--
SELECT * FROM `student` WHERE nom LIKE 'RAKOTO%';


--Exercice 5--
SELECT * FROM `student` WHERE nom LIKE '%SOLO%';


--Exercice 6--
SELECT * FROM `student` WHERE is_student= true AND age>20;

--Exercice 7--
SELECT * FROM `student` WHERE lieu_de_naissance='Tsimbazaza';

--Exercice 8--
SELECT * FROM `student` WHERE lieu_de_naissance='Befelatanana' AND adresse='Antananarivo';

--Exercice 9--
SELECT * FROM `student` WHERE prenom='yaourt';

--Exercice 10--
SELECT * FROM `student` WHERE adresse='Tamatave'AND age<20 AND is_student=false;

--Exercice 11--
SELECT * FROM `student` WHERE lieu_de_naissance='Befelatanana' ORDER BY age DESC;


--Exercice 12--
SELECT * FROM `student` ORDER BY age ASC;
SELECT * FROM `student` WHERE age>25;


--Exercice 13--
SELECT * FROM `student` WHERE age<20 AND is_student=false;

--------
SELECT COUNT(*) FROM `student` WHERE adresse='Antananarivo';

