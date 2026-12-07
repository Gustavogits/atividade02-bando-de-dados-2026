# Estudo de Caso – Loja Virtual

## Contexto

Uma loja virtual deseja desenvolver um sistema para organizar o cadastro de seus clientes, produtos, pedidos e pagamentos. Atualmente, essas informações são registradas em planilhas, dificultando o gerenciamento das vendas e o acompanhamento dos pedidos realizados.

Para o desenvolvimento do banco de dados, foram levantadas as seguintes regras de negócio:

- A loja deverá cadastrar seus clientes. Um cliente pode realizar vários pedidos ao longo do tempo, porém cada pedido pertence a apenas um cliente.
- Cada cliente deverá possuir um único perfil, utilizado para armazenar suas informações complementares. Cada perfil está associado exclusivamente a um cliente.
- A loja possui um cadastro de categorias, como eletrônicos, acessórios, roupas e outros. Uma categoria pode possuir vários produtos, porém cada produto pertence a apenas uma categoria.
- A loja deverá manter um cadastro de seus produtos, contendo as informações necessárias para a realização das vendas.
- Um pedido pode conter vários produtos, e um mesmo produto pode estar presente em diferentes pedidos.
- Cada pedido deverá possuir um único pagamento, utilizado para registrar as informações financeiras da compra. Cada pagamento está associado exclusivamente a um pedido.

## Comando

Com base no contexto e nas regras de negócio apresentadas, realize a modelagem e a implementação do banco de dados utilizando o PostgreSQL.

### Você deverá:

1. Identificar todas as entidades necessárias.
2. Identificar os relacionamentos e suas respectivas cardinalidades (1:1, 1:N e N:N).
3. Representar graficamente a estrutura do banco de dados por meio de um Diagrama Entidade-Relacionamento (DER).
4. Desenvolver os scripts SQL para a criação de todas as tabelas.
5. Definir corretamente as chaves primárias (PK) e estrangeiras (FK).
6. Implementar os relacionamentos, incluindo tabelas intermediárias, quando necessário.

## Entrega

- **1 – Arquivo PNG ou JPEG (diagrama.png):** imagem ou print da tela do Excalidraw contendo o diagrama completo com as tabelas/entidades, cardinalidades e relacionamentos.
- **2 – Arquivo SQL (scripts.sql):** arquivo contendo os scripts de criação das tabelas, com as respectivas chaves primárias e chaves estrangeiras.
