# LAB 01 — Manipulação de Arquivos Linux

## Objetivo
Praticar operações fundamentais de manipulação de arquivos e diretórios em ambientes Linux, utilizando comandos do terminal.

## Cenário
Simulação de uma atividade de infraestrutura Linux: organizar os arquivos de uma aplicação, estruturar diretórios de configuração, armazenar logs e realizar backups.

## Ambiente
- Sistema operacional: Ubuntu (WSL2)
- Shell: Bash
- Ferramentas: mkdir, touch, echo, cp, mv, find, grep, du e tree.

## Estrutura do laboratório

```text
01-manipulacao-de-arquivos/
├── README.md
├── scripts/
├── evidencias/
└── projeto/
    ├── backups/
    ├── config/
    └── logs/
```

## Atividades práticas

### 1. Criação de diretórios
Utilização de `mkdir` para criar uma estrutura organizada de diretórios.

### 2. Criação e edição de arquivos
Utilização de `touch` para criar arquivos e `echo` para inserir informações em arquivos de configuração e logs.

### 3. Manipulação de arquivos
- `cp`: cópia de arquivos para diretórios de backup.
- `mv`: movimentação e renomeação de arquivos.

### 4. Localização e análise
- `find`: localização de arquivos por critérios específicos.
- `grep`: pesquisa de palavras e padrões dentro de arquivos.
- `du`: análise do espaço ocupado por arquivos e diretórios.
- `tree`: visualização hierárquica da estrutura de diretórios.

## Desafio prático

- [ ] Criar um diretório chamado `relatorios`.
- [ ] Criar três arquivos `.log`.
- [ ] Inserir mensagens diferentes em cada arquivo.
- [ ] Copiar os arquivos para `projeto/backups`.
- [ ] Localizar todos os arquivos `.log` do laboratório.
- [ ] Pesquisar uma palavra específica utilizando `grep`.

## Evidências

Os resultados das execuções e a estrutura final do laboratório serão registrados no diretório `evidencias/`.

