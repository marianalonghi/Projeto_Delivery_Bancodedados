# 🍔 Sistema de Delivery - Banco de Dados

Projeto acadêmico desenvolvido na disciplina de **Fundamentos de Banco de Dados** do curso de Engenharia de Software.

O projeto consiste na modelagem e implementação de um banco de dados para simular uma aplicação de delivery de uma loja de lanches. A estrutura foi desenvolvida para representar informações como usuários, endereços, produtos, categorias, pedidos, cupons e itens de pedidos.

## 🎯 Objetivo

O objetivo do projeto foi aplicar na prática conceitos fundamentais de bancos de dados relacionais, incluindo:

- Criação de tabelas
- Definição de chaves primárias
- Relacionamentos entre tabelas por meio de chaves estrangeiras
- Inserção de dados
- Consultas SQL
- Atualização de registros
- Exclusão de registros

## 🗃️ Estrutura do banco de dados

O banco foi estruturado com as seguintes tabelas:

- `TAB_USUARIO` — dados dos usuários
- `TAB_ENDERECO` — endereços vinculados aos usuários
- `TAB_LOJA` — informações da loja
- `TAB_PEDIDOS` — pedidos realizados
- `TAB_CATEGORIA` — categorias dos produtos
- `TAB_PRODUTOS` — produtos disponíveis
- `TAB_ITEM_PEDIDO` — itens associados aos pedidos
- `TAB_CUPOM` — cupons disponíveis
- `TAB_USUARIO_CUPOM` — associação entre usuários e cupons
- `TAB_ROLETA` — registros relacionados à utilização da roleta de descontos

## 💻 Tecnologias utilizadas

- SQL
- Oracle APEX
- Banco de dados relacional

## 📁 Arquivos do projeto

### `01_create_tables.sql`

Contém os comandos responsáveis pela criação das tabelas e definição de seus relacionamentos.

### `02_inserts.sql`

Contém dados de exemplo utilizados para popular algumas das tabelas do banco.

### `03_queries.sql`

Contém consultas e operações realizadas durante o projeto, utilizando comandos como:

```sql
SELECT
WHERE
UPDATE
DELETE
```

## 📚 Conceitos praticados

Durante o desenvolvimento do projeto foram aplicados conceitos de:

- Modelagem de banco de dados
- Chaves primárias e estrangeiras
- Relacionamentos entre tabelas
- Manipulação de dados
- Consultas SQL
- Organização da estrutura de um banco de dados relacional

## 👩‍💻 Sobre o projeto

Este projeto foi desenvolvido em grupo como trabalho acadêmico durante a disciplina de **Fundamentos de Banco de Dados**, com o objetivo de simular necessidades de armazenamento e manipulação de dados de uma aplicação de delivery.