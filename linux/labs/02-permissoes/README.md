# LAB 02 — Permissões Linux

## Objetivo

Compreender e aplicar permissões de acesso no Linux, controlando quais usuários podem ler, modificar e executar arquivos e diretórios.

## Cenário

Simulação de administração de um servidor Linux no qual diferentes usuários precisam acessar arquivos e diretórios com níveis específicos de permissão.

## Ambiente

- Sistema operacional: Ubuntu (WSL2)
- Shell: Bash
- Ferramentas: chmod, chown, chgrp, stat, ls, umask e mkdir.

## Atividades práticas

### 1. Inspeção de permissões

- Consultar permissões utilizando `ls -l`.
- Interpretar permissões de usuário, grupo e outros.
- Consultar metadados com `stat`.

### 2. Modificação de permissões

- Aplicar permissões utilizando `chmod` no modo octal.
- Aplicar permissões utilizando o modo simbólico.
- Configurar permissões de leitura, escrita e execução.

### 3. Máscara de permissões

- Consultar a máscara padrão com `umask`.
- Modificar temporariamente a máscara.
- Verificar permissões padrão de novos arquivos e diretórios.

### 4. Permissões especiais

- Compreender o funcionamento do Sticky Bit.
- Aplicar Sticky Bit em diretórios.
- Investigar permissões especiais com `ls -l`.

## Desafio prático

- [ ] Criar diretórios com diferentes níveis de acesso.
- [ ] Criar arquivos com permissões específicas.
- [ ] Restringir o acesso a arquivos privados.
- [ ] Modificar permissões utilizando chmod.
- [ ] Testar diferentes configurações de umask.
- [ ] Aplicar Sticky Bit em um diretório.
- [ ] Verificar os resultados utilizando ls e stat.

## Evidências

- Estrutura de diretórios criada.
- Saídas dos comandos de inspeção.
- Permissões antes e depois das alterações.
- Resultados dos testes de configuração.

Arquivos armazenados em `evidencias/`.

