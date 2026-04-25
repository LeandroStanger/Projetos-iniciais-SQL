# Projetos Iniciais em SQL

Repositório com estudos iniciais de SQL, utilizando dados de jogadores de futebol como base para consultas e análises.

## Descrição

O projeto Projetos Iniciais em SQL é um ambiente de aprendizado prático da linguagem SQL (Structured Query Language). Utiliza um conjunto de dados sobre jogadores de futebol como laboratório para explorar consultas, filtros, ordenações e funções de agregação. O material está organizado em aulas, sendo a primeira delas focada em uma base de dados com estatísticas de atletas.

## Tecnologias Utilizadas

- SQL (ANSI)
- SQLite (banco de dados relacional embutido)
- CSV (formato de intercâmbio de dados)
- Ferramentas compatíveis com SQLite (DB Browser for SQLite, SQLite CLI, DBeaver)


### Base de Dados (futebol.csv / futebol.db)

A base contém registros de 30 jogadores de futebol, com as seguintes informações por atleta:

- Identificador numérico
- Nome completo
- Idade
- Clube atual
- Posição em campo (Atacante, Meio-campo, Zagueiro, Goleiro)
- Gols marcados
- Assistências realizadas
- Minutos jogados (ou campo numérico similar)

Exemplos de registros presentes:

| ID | Nome | Idade | Clube | Posição | Gols | Assistências | (campo adicional) |
|----|------|-------|-------|---------|------|--------------|-------------------|
| 1 | Neymar | 32 | Al-Hilal | Atacante | 18 | 12 | 25 |
| 2 | Vinicius Junior | 24 | Real Madrid | Atacante | 22 | 15 | 30 |
| 3 | Rodrygo | 23 | Real Madrid | Atacante | 14 | 10 | 28 |
| 4 | Lionel Messi | 37 | Inter Miami | Atacante | 25 | 18 | 27 |
| 5 | Cristiano Ronaldo | 39 | Al-Nassr | Atacante | 28 | 9 | 29 |

## Funcionalidades de Estudo

Este repositório permite praticar os seguintes conceitos de SQL:

- **Consultas básicas (SELECT)**: extração de colunas específicas da tabela.
- **Filtros com WHERE**: seleção de jogadores por clube, posição, idade ou faixa de gols.
- **Ordenação (ORDER BY)**: classificação por gols, assistências ou nome.
- **Agregação (COUNT, AVG, SUM, MAX, MIN)**: estatísticas como média de gols por posição, total de assistências por clube, maior idade entre os atletas.
- **Agrupamento (GROUP BY)**: análise de métricas por clube, posição ou faixa etária.
- **Subconsultas**: identificação de jogadores acima da média de gols ou assistências.
- **Junções (JOIN)**: preparação da base para futuras normalizações (clubes, posições, etc.).

## Como Executar o Projeto

### Pré-requisitos

- Editor de texto ou IDE (VS Code, Sublime Text, etc.)
- Uma das seguintes ferramentas para trabalhar com SQLite:
  - [DB Browser for SQLite](https://sqlitebrowser.org/) (recomendado para iniciantes)
  - [SQLite Command Line](https://sqlite.org/cli.html)
  - [DBeaver](https://dbeaver.io/) (ambiente multi-banco)
  - Extensão SQLite para VS Code

### Passo a Passo

1. **Clone o repositório** (ou baixe o código ZIP):
   ```bash
   git clone https://github.com/LeandroStanger/Projetos-iniciais-SQL.git
   cd Projetos-iniciais-SQL
   ```

2. **Abra o banco de dados** `Aula1/futebol.db` em uma das ferramentas sugeridas.

   Exemplo com DB Browser for SQLite:
   - Clique em "Abrir Banco de Dados"
   - Navegue até a pasta `Aula1` e selecione o arquivo `futebol.db`
   - Acesse a aba "Executar SQL" para escrever e testar consultas

3. **Explore os dados brutos** no arquivo `futebol.csv`:
   - Abra com qualquer editor de planilhas (Excel, Google Sheets, LibreOffice Calc)
   - Ou visualize diretamente no repositório GitHub clicando no arquivo


## Autor

**Leandro Stanger**  
- GitHub: [LeandroStanger](https://github.com/LeandroStanger)  
- Repositório: [Projetos Iniciais em SQL](https://github.com/LeandroStanger/Projetos-iniciais-SQL)
