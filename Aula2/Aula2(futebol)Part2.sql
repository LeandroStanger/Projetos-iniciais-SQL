ALTER TABLE futebol
ADD COLUMN nacionalidade INTEGER;

--Brasileiros:


UPDATE futebol
SET nacionalidade = 'Brasil'
WHERE jogador = 'Neymar';

UPDATE futebol
SET nacionalidade = 'Brasil'
WHERE jogador = 'Vinicius Junior';

UPDATE futebol
SET nacionalidade = 'Brasil'
WHERE jogador = 'Rodrygo';

UPDATE futebol
SET nacionalidade = 'Brasil'
WHERE jogador = 'Casemiro';

UPDATE futebol
SET nacionalidade = 'Brasil'
WHERE jogador = 'Gabriel Jesus';

UPDATE futebol
SET nacionalidade = 'Brasil'
WHERE jogador = 'Raphinha';

UPDATE futebol
SET nacionalidade = 'Brasil'
WHERE jogador = 'Alisson';

UPDATE futebol
SET nacionalidade = 'Brasil'
WHERE jogador = 'Ederson';

UPDATE futebol
SET nacionalidade = 'Brasil'
WHERE jogador = 'Marquinhos';

UPDATE futebol
SET nacionalidade = 'Brasil'
WHERE jogador = 'Thiago Silva';

UPDATE futebol
SET nacionalidade = 'Brasil'
WHERE jogador = 'Gabigol';

UPDATE futebol
SET nacionalidade = 'Brasil'
WHERE jogador = 'Arrascaeta';

UPDATE futebol
SET nacionalidade = 'Brasil'
WHERE jogador = 'Pedro';

UPDATE futebol
SET nacionalidade = 'Brasil'
WHERE jogador = 'Hulk';

UPDATE futebol
SET nacionalidade = 'Brasil'
WHERE jogador = 'Paulinho';

UPDATE futebol
SET nacionalidade = 'Brasil'
WHERE jogador = 'Calleri';

UPDATE futebol
SET nacionalidade = 'Brasil'
WHERE jogador = 'Roger Guedes';

UPDATE futebol
SET nacionalidade = 'Brasil'
WHERE jogador = 'Cassio';

--Estrangeiros:

UPDATE futebol
SET nacionalidade = 'Argentina'
WHERE jogador = 'Lionel Messi';

UPDATE futebol
SET nacionalidade = 'Portugal'
WHERE jogador = 'Cristiano Ronaldo';

UPDATE futebol
SET nacionalidade = 'França'
WHERE jogador = 'Kylian Mbappe';

UPDATE futebol
SET nacionalidade = 'Noruega'
WHERE jogador = 'Erling Haaland';

UPDATE futebol
SET nacionalidade = 'Bélgica'
WHERE jogador = 'Kevin De Bruyne';

UPDATE futebol
SET nacionalidade = 'Croácia'
WHERE jogador = 'Luka Modric';

UPDATE futebol
SET nacionalidade = 'Espanha'
WHERE jogador = 'Pedri';

UPDATE futebol
SET nacionalidade = 'Espanha'
WHERE jogador = 'Gavi';

UPDATE futebol
SET nacionalidade = 'Inglaterra'
WHERE jogador = 'Harry Kane';

UPDATE futebol
SET nacionalidade = 'Egito'
WHERE jogador = 'Salah';

UPDATE futebol
SET nacionalidade = 'Holanda'
WHERE jogador = 'Van Dijk';

SELECT jogador, nacionalidade
FROM futebol
WHERE nacionalidade is NULL;

UPDATE futebol
SET nacionalidade = "Brasil"
WHERE jogador = "Bruno Fernandes";

--1. Jogadores brasileiros com salário maior que 900000--
SELECT jogador, salario
FROM futebol
WHERE salario > 90000
GROUP BY nacionalidade = "Brasil"

--2. Jogadores que não são brasileiros--
SELECT jogador, nacionalidade
FROM futebol 
WHERE nacionalidade <> "Brasil";

--3. Jogadores que não são atacantes e têm salário maior ou igual a 800000--
SELECT jogador,posicao, salario
FROM futebol
WHERE posicao != "Atacante" AND salario >= 800000;

--4. Jogadores com salário entre 500000 e 1000000--
SELECT jogador, salario
FROM futebol
WHERE salario BETWEEN 500000 AND 1000000;

--5. Jogadores do Brasil, Argentina ou Portugal--
SELECT jogador, nacionalidade
FROM futebol 
WHERE nacionalidade IN ("Brasil", "Argentina", "Portugal");

--6. Jogadores com mais de 20 gols ou salário maior que 1200000--
SELECT jogador, gols, salario
FROM futebol
WHERE gols > 20 OR salario > 900000;

--7. Total de salário por nacionalidade--
SELECT nacionalidade, SUM(salario) AS total_de_salario
FROM futebol
GROUP BY nacionalidade;

--8. Média salarial por posição, mostrando só posições com média maior que 700000--
SELECT posicao, AVG(salario) AS media_salarial
FROM futebol
GROUP BY posicao
HAVING media_salarial > 700000;

--9. Contar jogadores por nacionalidade, mostrando só nacionalidades com mais de 1 jogador--
SELECT nacionalidade, COUNT(*) AS soma_total_de_jogadores
FROM futebol
GROUP BY nacionalidade
HAVING soma_total_de_jogadores > 1;

--10. Times com soma de salários acima de 2000000 e média de gols maior que 10--
SELECT time, SUM(salario) AS total_de_salario, AVG(gols) AS media_de_gols
FROM futebol
GROUP BY time
HAVING total_de_salario > 2000000 AND media_de_gols > 10;

SELECT jogador
FROM futebol
WHERE jogador like "C%";

SELECT jogador
FROM futebol
WHERE jogador like "%O";

SELECT jogador
FROM futebol
WHERE jogador like "%son%";

SELECT jogador
FROM futebol
WHERE jogador like "_____";

SELECT jogador
FROM futebol
WHERE jogador like "m%s";

--Exercícios com Like:--
--1 - Times que contêm “United”--
SELECT time
FROM futebol
WHERE time like "%united%";

--2 - Nome que NÃO contém “a”--
SELECT jogador
FROM futebol
WHERE jogador NOT like "%a%";

--3 - Nome começa com “C” OU “M”--
SELECT jogador
FROM futebol
WHERE jogador like "c%" OR jogador like "m%";

--4 - Nome contém “e” E salário alto--
SELECT jogador, salario
FROM futebol
WHERE jogador like "%e%"
ORDER BY salario DESC;

--5 - Nome com 6 letras e mais de 10 gols--
SELECT jogador, gols
FROM futebol
WHERE jogador like "______" and gols > 10;

SELECT * FROM futebol;
