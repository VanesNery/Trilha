# Trilha de estudos e projetos

Repositório pessoal com exercícios, desafios e projetos desenvolvidos durante minha formação em tecnologia. Os conteúdos abrangem Python, bancos de dados, desenvolvimento web, TypeScript, agentes de IA e Harbour.

> Este repositório reúne materiais em diferentes etapas de aprendizado. Cada projeto pode utilizar versões, dependências e comandos próprios.

## Projetos e estudos

### [FIAP-Python](FIAP-Python/README.md)

Exercícios de Python com conceitos introdutórios e intermediários:

- variáveis e entrada de dados;
- estruturas lógicas e repetição;
- listas, conjuntos e dicionários;
- funções e argumentos;
- arquivos de texto e JSON.

Os scripts são independentes e podem ser executados diretamente com Python 3.

### [Trilha-DIO](Trilha-DIO/)

Materiais e aplicações desenvolvidos durante a trilha da DIO:

- [06 - Gerenciamento de pacotes e boas práticas](Trilha-DIO/06%20-%20Gerenciamento%20de%20pacotes%20e%20boas%20pr%C3%A1ticas/) — Poetry, Pipenv e organização de projetos Python.
- [07 - Banco de dados](Trilha-DIO/07%20-%20Banco%20de%20dados/) — SQLite, DB-API, consultas e transações.
- [11 - Desenvolvimento de APIs com Flask](Trilha-DIO/11%20-%20Desenvolvimento%20de%20APIs%20com%20Flask/) — projetos `dio_bank` e `dio_blog`.
- [12 - Desenvolvimento fullstack com Django](Trilha-DIO/12%20-%20Desenvolvimento%20fullstack%20com%20Django/) — estudos e configuração de ambiente com Django e Poetry.

O projeto [DIOBlog](Trilha-DIO/11%20-%20Desenvolvimento%20de%20APIs%20com%20Flask/dio_blog/README.md) possui documentação específica sobre banco de dados, autenticação JWT, migrations, testes e deploy.

### [Desafio - Formatando Dados em Python](Desafio%20-%20Formatando_Dados_Em_Python/)

Exercícios de formatação e manipulação de dados:

- conversão de temperaturas;
- formatação de datas;
- separação de domínios de e-mail.

### [Geo-Explorer](<Bob IBM/Geo-Explorer/README.md>)

Projeto didático em TypeScript desenvolvido para um desafio da DIO. Consulta um catálogo fictício de trilhas, gera planos e desafios de estudo e disponibiliza ferramentas por Model Context Protocol (MCP).

Consulte o [README do projeto](<Bob IBM/Geo-Explorer/README.md>) para requisitos, instalação, testes e modos de execução.

### [DIO Agent](dio-agent/README.md)

Agente de estudos para auxiliar no planejamento de aprendizagem da DIO. Inclui persona, conhecimentos, documentação e skills para vários ambientes de agentes de IA.

### [Estudos de Harbour](xHarbour/README.md)

Exercícios em Harbour, uma implementação da linguagem xBase, com exemplos de funções, parâmetros, hashes, compilação e execução.

## Tecnologias

- Python
- Flask e Django
- SQLAlchemy e SQLAlchemy ORM
- SQLite e PostgreSQL
- Poetry e Pipenv
- TypeScript e Node.js
- Model Context Protocol (MCP)
- Harbour/xHarbour
- Git e GitHub

## Como começar

Clone o repositório:

```bash
git clone https://github.com/VanesNery/Trilha.git
cd Trilha
```

Escolha uma área e siga a documentação da pasta. Para executar um exemplo básico:

```bash
python3 FIAP-Python/entendendoVariaveis/boas_vindas.py
```

Para o Geo-Explorer:

```bash
cd "Bob IBM/Geo-Explorer"
npm install
npm test
```

Os projetos Python podem ter ambientes virtuais ou gerenciadores de dependência próprios. Consulte os arquivos `README.md`, `pyproject.toml` ou `Pipfile.lock` antes da instalação.

## Organização

```text
Trilha/
├── FIAP-Python/
├── Trilha-DIO/
│   ├── 06 - Gerenciamento de pacotes e boas práticas/
│   ├── 07 - Banco de dados/
│   ├── 11 - Desenvolvimento de APIs com Flask/
│   └── 12 - Desenvolvimento fullstack com Django/
├── Desafio - Formatando_Dados_Em_Python/
├── Bob IBM/
│   └── Geo-Explorer/
├── dio-agent/
├── xHarbour/
└── README.md
```

## Objetivo

Centralizar registros de estudo e projetos em um só lugar, mantendo a documentação próxima ao código. Os materiais representam meu progresso técnico e podem evoluir ou ter soluções de níveis diferentes de maturidade.

**Autora:** Vanessa Nery