# LAB 06 — Análise e Investigação de Logs Linux

## Objetivo

Desenvolver habilidades de leitura, filtragem e interpretação de logs Linux, utilizando ferramentas de linha de comando para investigar eventos e falhas.

## Cenário

Simulação de investigação de incidentes em um servidor Linux que apresenta erros em aplicações e serviços.

## Ambiente

- Sistema operacional: Ubuntu (WSL2)
- Shell: Bash
- Ferramentas: journalctl, grep, tail, less, head, systemctl e find.

## Atividades práticas

### 1. Conhecendo os logs

- Compreender a finalidade dos logs.
- Conhecer diretórios como `/var/log`.
- Identificar registros de autenticação, sistema e serviços.
- Compreender níveis de prioridade dos registros.
- Entender a diferença entre logs tradicionais e journald.

### 2. Consulta de registros

- Consultar logs com `journalctl`.
- Filtrar registros por serviço.
- Consultar eventos por período.
- Filtrar mensagens por prioridade.
- Consultar os últimos registros do sistema.

### 3. Análise de arquivos

- Utilizar `less` para leitura.
- Utilizar `tail` para acompanhar registros.
- Utilizar `grep` para localizar erros.
- Utilizar `head` para consultar as primeiras linhas.
- Localizar arquivos de log utilizando `find`.

### 4. Investigação de falhas

- Identificar mensagens de erro.
- Relacionar eventos com serviços.
- Investigar falhas de inicialização.
- Identificar possíveis causas de problemas.
- Acompanhar registros em tempo real.

## Desafio prático

- [ ] Consultar os logs de um serviço com `journalctl`.
- [ ] Filtrar mensagens de erro.
- [ ] Acompanhar um arquivo de log em tempo real.
- [ ] Localizar uma mensagem específica utilizando `grep`.
- [ ] Identificar a origem de uma falha simulada.
- [ ] Registrar a causa identificada e a solução aplicada.

## Evidências

- Consultas realizadas com journalctl.
- Saídas dos filtros utilizados.
- Mensagens de erro identificadas.
- Registros utilizados durante a investigação.
- Descrição da causa e da solução aplicada.

Arquivos armazenados em `evidencias/`.

## Observações

A disponibilidade de determinados arquivos e registros depende da distribuição Linux e das configurações do ambiente. Algumas consultas podem exigir privilégios administrativos.

