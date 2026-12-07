# Estudo de Caso – Clínica Veterinária

## Contexto
Uma clínica veterinária deseja desenvolver um sistema para organizar o cadastro de seus clientes, animais, consultas e procedimentos realizados. Atualmente, essas informações são registradas manualmente, dificultando o gerenciamento dos atendimentos.

Para o desenvolvimento do banco de dados, foram levantadas as seguintes regras de negócio:
- A clínica deverá cadastrar os tutores dos animais. Um tutor pode possuir vários animais, porém cada animal pertence a apenas um tutor.
- Cada animal deverá possuir uma única ficha médica, utilizada para registrar seu histórico de saúde. Cada ficha médica está associada exclusivamente a um animal.
- Um animal pode realizar várias consultas ao longo do tempo, porém cada consulta está associada a apenas um animal.
- A clínica possui um cadastro de procedimentos, como vacinação, exames de sangue, limpeza dentária e outros serviços.
- Em uma consulta, podem ser realizados vários procedimentos, e um mesmo procedimento pode estar presente em diferentes consultas.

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
- 1 - Arquivo PNG ou JPEG (diagrama.png) (Imagem ou print da tela do Excalidraw) contendo o diagrama completo com tabelas/entidades cardinalidade e relacionamentos;
- 2 - Arquivo SQL (scripts.sql) contendo os scripts de criação do SQL, com chaves primárias e chaves estrangeiras.
