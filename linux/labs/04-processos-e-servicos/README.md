# LAB 04 — Gerenciamento de Processos e Serviços Linux

## Objetivo

Compreender o funcionamento dos processos e serviços Linux, praticando monitoramento, identificação de recursos e gerenciamento de execução.

## Cenário

Simulação de investigação em um servidor Linux que apresenta lentidão e consumo elevado de recursos.

## Ambiente

- Sistema operacional: Ubuntu (WSL2)
- Shell: Bash
- Ferramentas: ps, top, pgrep, pkill, kill, nice, renice, free, uptime e systemctl.

## Atividades práticas

### 1. Identificação de processos

- Consultar processos utilizando `ps`.
- Monitorar processos em tempo real com `top`.
- Localizar processos com `pgrep`.
- Compreender PID e PPID.

### 2. Controle de processos

- Executar processos em segundo plano.
- Enviar sinais utilizando `kill`.
- Compreender SIGTERM e SIGKILL.
- Encerrar processos utilizando `pkill`.
- Conhecer o funcionamento de `nice` e `renice`.

### 3. Monitoramento de recursos

- Consultar consumo de memória com `free`.
- Identificar processos que mais utilizam memória.
- Identificar processos que mais utilizam CPU.
- Verificar tempo de atividade do sistema com `uptime`.

### 4. Gerenciamento de serviços

- Consultar serviços com `systemctl`.
- Identificar serviços em execução.
- Consultar o estado de serviços.
- Iniciar, interromper e reiniciar serviços.
- Compreender a relação entre systemd e gerenciamento de serviços.

## Desafio prático

- [ ] Criar um script Bash que execute continuamente.
- [ ] Executar o script em segundo plano.
- [ ] Identificar seu PID.
- [ ] Monitorar o processo utilizando ps e top.
- [ ] Encerrar o processo utilizando SIGTERM.
- [ ] Consultar o consumo de memória e CPU.
- [ ] Investigar o estado de um serviço Linux.
- [ ] Realizar operações de gerenciamento em um serviço de teste, quando disponível.

## Evidências

- Script utilizado para gerar o processo de teste.
- Identificação do PID.
- Resultados do monitoramento.
- Comandos de gerenciamento de processos.
- Consultas e estados dos serviços.

Arquivos armazenados em `evidencias/`.


## Observações

O gerenciamento de serviços com systemd depende de sua disponibilidade no ambiente WSL2. Caso não esteja habilitado, a prática deverá ser complementada em uma máquina virtual Linux com systemd ativo.
