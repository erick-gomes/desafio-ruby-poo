# Desafio Ruby POO

Projeto simples em Ruby para praticar conceitos de Programação Orientada a Objetos (POO), como classes, atributos e composição de objetos.

## Sobre

O projeto possui duas classes principais:

- `Produto`: representa um produto com `nome` e `preço`.
- `Mercado`: recebe um `Produto` e simula uma compra exibindo a mensagem no terminal.

No arquivo principal (`app.rb`), um produto é criado, seus atributos são definidos e a compra é executada.

## Estrutura

- `app.rb`: ponto de entrada da aplicação.
- `produto.rb`: definição da classe `Produto`.
- `mercado.rb`: definição da classe `Mercado`.

## Requisitos

- Ruby instalado (versão 2.7+ recomendada)

## Como executar

No terminal, dentro da pasta do projeto, execute:

```bash
ruby app.rb
```

## Saída esperada

```text
Você comprou o produto bolo de chocolate no valor de 20
```

## Objetivo didático

Este desafio ajuda a praticar:

- criação de classes
- uso de `attr_accessor`
- inicialização com `initialize`
- colaboração entre objetos
