# LAB 05 — Criação de Serviços Customizados com systemd

## Objetivo

Aprender a criar, configurar e administrar serviços personalizados utilizando systemd em ambientes Linux.

## Cenário

Simulação de implantação de um script de monitoramento que precisa executar como serviço do sistema, com inicialização automática e gerenciamento centralizado.

## Ambiente

- Sistema operacional: Ubuntu (WSL2)
- Shell: Bash
- Ferramentas: systemctl, systemd, journalctl e Bash.

## Atividades práticas

### 1. Preparação do script

- Criar um script Bash.
- Configurar permissões de execução.
- Executar e testar o script manualmente.
- Compreender o funcionamento de processos em execução contínua.

### 2. Criação do serviço

- Compreender arquivos de unidade `.service`.
- Criar um serviço personalizado.
- Configurar parâmetros como `User`, `ExecStart`, `WorkingDirectory` e `Restart`.
- Entender as seções `[Unit]`, `[Service]` e `[Install]`.

### 3. Gerenciamento do serviço

- Atualizar configurações com `systemctl daemon-reload`.
- Iniciar e interromper o serviço.
- Habilitar inicialização automática.
- Consultar o estado do serviço.
- Reiniciar o serviço após alterações.

### 4. Investigação e manutenção

- Consultar registros com `journalctl`.
- Identificar falhas de inicialização.
- Corrigir problemas de configuração.
- Investigar comportamento de reinicialização automática.

## Desafio prático

- [ ] Criar um script Bash de monitoramento simples.
- [ ] Criar uma unidade systemd para executar o script.
- [ ] Iniciar o serviço.
- [ ] Verificar seu estado com `systemctl status`.
- [ ] Habilitar inicialização automática.
- [ ] Consultar os logs do serviço.
- [ ] Simular uma falha e investigar sua causa.
- [ ] Corrigir a falha e validar o funcionamento.

## Evidências

- Script Bash desenvolvido.
- Arquivo de configuração `.service`.
- Resultados dos comandos systemctl.
- Registros consultados com journalctl.
- Evidências da investigação e correção de falhas.

Arquivos armazenados em `evidencias/`.

## Observações

Em ambientes WSL2, o funcionamento do systemd depende de sua configuração e disponibilidade. Caso necessário, realizar esta prática em uma VM Linux com systemd habilitado.

