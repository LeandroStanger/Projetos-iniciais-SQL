BEGIN TRANSACTION;
CREATE TABLE IF NOT EXISTS "futebol" (
	"id"	INTEGER,
	"jogador"	TEXT,
	"idade"	INTEGER,
	"time"	TEXT,
	"posicao"	TEXT,
	"gols"	INTEGER,
	"assistencias"	INTEGER,
	"partidas"	INTEGER,
	"salario"	INTEGER,
	"nacionalidade"	INTEGER
);
INSERT INTO "futebol" VALUES (1,'Neymar',32,'Al-Hilal','Atacante',18,12,25,1000000,'Brasil');
INSERT INTO "futebol" VALUES (2,'Vinicius Junior',24,'Real Madrid','Atacante',22,15,30,1000000,'Brasil');
INSERT INTO "futebol" VALUES (3,'Rodrygo',23,'Real Madrid','Atacante',14,10,28,1000000,'Brasil');
INSERT INTO "futebol" VALUES (4,'Lionel Messi',37,'Inter Miami','Atacante',25,18,27,1000000,'Argentina');
INSERT INTO "futebol" VALUES (5,'Cristiano Ronaldo',39,'Al-Nassr','Atacante',28,9,29,1000000,'Portugal');
INSERT INTO "futebol" VALUES (6,'Kylian Mbappe',26,'PSG','Atacante',30,11,31,1000000,'França');
INSERT INTO "futebol" VALUES (7,'Erling Haaland',25,'Manchester City','Atacante',35,5,32,1000000,'Noruega');
INSERT INTO "futebol" VALUES (8,'Kevin De Bruyne',33,'Manchester City','Meio-campo',10,22,26,800000,'Bélgica');
INSERT INTO "futebol" VALUES (9,'Luka Modric',38,'Real Madrid','Meio-campo',4,12,24,800000,'Croácia');
INSERT INTO "futebol" VALUES (10,'Casemiro',32,'Manchester United','Meio-campo',6,5,27,800000,'Brasil');
INSERT INTO "futebol" VALUES (11,'Bruno Fernandes',30,'Manchester United','Meio-campo',12,14,30,800000,'Brasil');
INSERT INTO "futebol" VALUES (12,'Gabriel Jesus',27,'Arsenal','Atacante',16,8,26,1000000,'Brasil');
INSERT INTO "futebol" VALUES (13,'Raphinha',28,'Barcelona','Atacante',13,11,29,1000000,'Brasil');
INSERT INTO "futebol" VALUES (14,'Pedri',22,'Barcelona','Meio-campo',5,9,25,800000,'Espanha');
INSERT INTO "futebol" VALUES (15,'Gavi',21,'Barcelona','Meio-campo',3,7,23,800000,'Espanha');
INSERT INTO "futebol" VALUES (16,'Harry Kane',31,'Bayern Munich','Atacante',29,6,30,1000000,'Inglaterra');
INSERT INTO "futebol" VALUES (17,'Salah',32,'Liverpool','Atacante',24,13,31,1000000,'Egito');
INSERT INTO "futebol" VALUES (18,'Alisson',32,'Liverpool','Goleiro',0,1,30,500000,'Brasil');
INSERT INTO "futebol" VALUES (19,'Ederson',31,'Manchester City','Goleiro',0,2,29,500000,'Brasil');
INSERT INTO "futebol" VALUES (20,'Van Dijk',33,'Liverpool','Zagueiro',3,2,28,900000,'Holanda');
INSERT INTO "futebol" VALUES (21,'Marquinhos',30,'PSG','Zagueiro',2,3,27,900000,'Brasil');
INSERT INTO "futebol" VALUES (22,'Thiago Silva',40,'Fluminense','Zagueiro',1,1,22,900000,'Brasil');
INSERT INTO "futebol" VALUES (23,'Gabigol',29,'Flamengo','Atacante',20,7,28,1000000,'Brasil');
INSERT INTO "futebol" VALUES (24,'Arrascaeta',31,'Flamengo','Meio-campo',11,15,30,800000,'Brasil');
INSERT INTO "futebol" VALUES (25,'Pedro',28,'Flamengo','Atacante',26,4,29,1000000,'Brasil');
INSERT INTO "futebol" VALUES (26,'Hulk',38,'Atletico Mineiro','Atacante',21,6,27,1000000,'Brasil');
INSERT INTO "futebol" VALUES (27,'Paulinho',25,'Atletico Mineiro','Atacante',18,5,28,1000000,'Brasil');
INSERT INTO "futebol" VALUES (28,'Calleri',31,'Sao Paulo','Atacante',17,3,26,1000000,'Brasil');
INSERT INTO "futebol" VALUES (29,'Roger Guedes',28,'Corinthians','Atacante',19,4,27,1000000,'Brasil');
INSERT INTO "futebol" VALUES (30,'Cassio',37,'Corinthians','Goleiro',0,0,30,500000,'Brasil');
COMMIT;
