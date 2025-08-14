CREATE DATABASE senai;
USE senai;

CREATE TABLE Alunos (
    id VARCHAR(100),
    nome VARCHAR(100),
    data_nascimento DATE,
    situacao VARCHAR(50),
    telefone VARCHAR(30),
    endereco VARCHAR(255)
);


INSERT INTO alunos (id, nome, data_nascimento, situacao, telefone, endereco)
VALUES('1100041138', 'Aline Sousa Bezerra', '2002-12-16', 'Matriculado', '(68) 99901-0001', 'Rua das Flores, Centro, Rio Branco - AC'),
('200041139', 'Amanda Vitória de Barros', '2002-12-05', 'Matriculado', '(68) 99901-0002', 'Rua das Flores, Centro, Rio Branco - AC'),
('300041117', 'Ana Sara Sant0s do Nascimento', '2009-01-27', 'Matriculado', '(68) 99901-0003', 'Rua das Flores, Centro, Rio Branco - AC'),
('4200041152', 'Brenda Camily Lima da Silva', '2007-12-02', 'Matriculado', '(68) 99901-0004', 'Rua das Flores, Centro, Rio Branco - AC'),
('500041149', 'Calebe Barbosa de Andrade Correia', '2010-05-09', 'Matriculado', '(68) 99901-0005', 'Rua das Flores, Centro, Rio Branco - AC'),
('600041103', 'Dinnifer dos Santos da Silva', '2006-09-07', 'Desmatriculado', '(68) 99901-0006', 'Rua das Flores, Centro, Rio Branco - AC'),
('700040717', 'Fernanda Matos nasciment0', '2008-07-25', 'Matriculado', '(68) 99901-0007', 'Rua das Flores, Centro, Rio Branco - AC'),
('8020030152', 'Gabriel Kewryghan Marinho Moura Rosas', '2005-09-15', 'Matriculado', '(68) 99901-0008', 'Rua das Flores, Centro, Rio Branco - AC'),
('900032830', 'Giovana Monteiro de Souza', '2006-12-07', 'Matriculado', '(68) 99901-0009', 'Rua das Flores, Centro, Rio Branco - AC'),
('1100041120', 'Gustavo do Carmo Jesus', '2004-12-31', 'Matriculado', '(68) 99901-0010', 'Rua das Flores, Centro, Rio Branco - AC'),
('12200041131', 'Izabele Lorrany Barreto Matias', '2004-04-20', 'Matriculado', '(68) 99901-0011', 'Rua das Flores, Centro, Rio Branco - AC'),
('1300039359', 'Jeovana Barbosa do Nascimento', '2005-05-28', 'Matriculado', '(68) 99901-0012', 'Rua das Flores, Centro, Rio Branco - AR'),
('1400041155', 'Jhenifer Gurgel de Lima', '2006-04-18', 'Matriculado', '(68) 99901-0013', 'Rua das Flores, Centro, Rio Branco - AC'),
('1600041128', 'Kelven Sales de Morais'

SELECT * FROM Alunos




UPDATE Alunos SET id = '700040717' WHERE nome = 'Fernanda Matos Nascimento';
UPDATE Alunos SET data_nascimento = '2008-07-25' WHERE id = '700040717';

UPDATE Alunos SET id = '800030152' WHERE nome = 'Gabriel Kewryghan Marinho Moura Rosas';
UPDATE Alunos SET data_nascimento = '2005-09-15' WHERE id = '800030152';

UPDATE Alunos SET id = '900032830' WHERE nome = 'Giovana Monteiro de Souza';
UPDATE Alunos SET data_nascimento = '2006-12-07' WHERE id = '900032830';

UPDATE Alunos SET id = '1100041120' WHERE nome = 'Gustavo do Carmo Jesus';
UPDATE Alunos SET data_nascimento = '2004-12-31' WHERE id = '1100041120';

UPDATE Alunos SET id = '1200041131' WHERE nome = 'Izabele Lorrany Barreto Matias';

UPDATE Alunos SET data_nascimento = '2004-04-20' WHERE id = '1200041131';

UPDATE Alunos SET id = '1300039359' WHERE nome = 'Jeovana Barbosa do Nascimento';
UPDATE Alunos SET data_nascimento = '2005-05-28' WHERE id = '1300039359';

UPDATE Alunos SET id = '' WHERE nome = '';
UPDATE Alunos SET data_nascimento = '' WHERE id = '';

UPDATE Alunos SET id = '1400041155' WHERE nome = 'Jhenifer Gurgel de Lima';
UPDATE Alunos SET data_nascimento = '2006-04-18' WHERE id = '1400041155';

UPDATE Alunos SET id = '1600041128' WHERE nome = 'Kelven Sales de Morais';
UPDATE Alunos SET data_nascimento = '2008-04-30' WHERE id = '1600041128';

UPDATE Alunos SET id = '1700041133'WHERE nome= 'Luis Felipe Gomes do Nascimento'
UPDATE Alunos SET data_nascimento ='2007/04/11' WHERE id = '1700041133'

UPDATE Alunos SET id = '1800041151'WHERE nome= 'Luzia da Silva Rocha'
UPDATE Alunos SET data_nascimento ='2007/04/10' WHERE id = '1800041151'

UPDATE Alunos SET id = '1900041134'WHERE nome= 'Maria Isabel Nascimento Ferreira'
UPDATE Alunos SET data_nascimento ='2002/05/26' WHERE id = '1900041134'

UPDATE Alunos SET id = '2000041125'WHERE nome= 'Pyetra Menezes'
UPDATE Alunos SET data_nascimento ='2009/08/17' WHERE id = '2000041125'

UPDATE Alunos SET id = '2100041137'WHERE nome= 'Ronisson Silva do Couto'
UPDATE Alunos SET data_nascimento ='2008/10/04' WHERE id = '2100041137'

UPDATE Alunos SET id = '2200041148'WHERE nome= 'Thallyson Daniel de Souza Pinheiro'
UPDATE Alunos SET data_nascimento ='2007/03/19' WHERE id = '2200041148'

UPDATE Alunos SET id = '2300041150'WHERE nome= 'Vitória Akylla Carléo Soares Lima'
UPDATE Alunos SET data_nascimento ='2009/02/25' WHERE id = '2300041150'

DROP 


DELETE FROM Alunos WHERE id = '1100041138'









