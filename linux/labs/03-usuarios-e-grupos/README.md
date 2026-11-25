# LAB 03 — Gerenciamento de Usuários e Grupos Linux

## Objetivo

Praticar o gerenciamento de contas de usuários e grupos em sistemas Linux, compreendendo controle de acesso e administração de identidades.

## Cenário

Simulação de administração de um servidor Linux que precisa disponibilizar acesso a diferentes colaboradores, organizando permissões por grupos.

## Ambiente

- Sistema operacional: Ubuntu (WSL2)
- Shell: Bash
- Ferramentas: useradd, usermod, userdel, groupadd, groupmod, groupdel, id, groups, passwd, getent e sudo.

## Atividades práticas

### 1. Gerenciamento de usuários

- Criar usuários utilizando `useradd`.
- Consultar informações com `id` e `getent`.
- Modificar configurações utilizando `usermod`.
- Consultar o estado de senhas com `passwd -S`.
- Compreender a remoção de usuários com `userdel`.

### 2. Gerenciamento de grupos

- Criar grupos utilizando `groupadd`.
- Adicionar usuários aos grupos com `usermod`.
- Consultar membros utilizando `getent group`.
- Compreender grupos primários e suplementares.

### 3. Diretórios compartilhados

- Criar diretórios administrativos.
- Configurar proprietário e grupo com `chown`.
- Aplicar permissões utilizando `chmod`.
- Utilizar SGID para herança de grupo.
- Testar acesso com diferentes usuários utilizando `sudo -u`.

### 4. Investigação de contas

- Consultar `/etc/passwd`.
- Compreender `/etc/group`.
- Conhecer a finalidade de `/etc/shadow`.
- Investigar privilégios administrativos e o funcionamento do sudo.

## Desafio prático

- [ ] Criar dois usuários fictícios.
- [ ] Criar grupos para diferentes equipes.
- [ ] Associar usuários aos grupos.
- [ ] Criar um diretório compartilhado.
- [ ] Configurar proprietário, grupo e permissões.
- [ ] Testar acesso utilizando diferentes usuários.
- [ ] Identificar e documentar acessos permitidos e negados.

## Evidências

- Informações dos usuários e grupos.
- Configurações do diretório compartilhado.
- Resultados dos testes de acesso.
- Saídas dos comandos utilizados.

Arquivos armazenados em `evidencias/`.

## Observações

As contas criadas neste laboratório são destinadas exclusivamente ao ambiente de testes. Não utilizar contas reais ou conceder privilégios administrativos desnecessários.

