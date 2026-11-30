CREATE TABLE procedimentos (
	id_procedimento SERIAL PRIMARY KEY,
	vacina varchar(100),
	limpeza_dentária VARCHAR(100)
);

CREATE TABLE tutor (
	id_tutor SERIAL PRIMARY KEY,
	nome_animal VARCHAR(100) NOT NULL
);

CREATE TABLE animal (
	id_animal SERIAL PRIMARY KEY,
	nome_pet VARCHAR(100) NOT NULL,
	id_tutor INT NOT NULL UNIQUE
        REFERENCES tutor(id_tutor)
);

CREATE TABLE consulta (
	id_consulta SERIAL PRIMARY KEY,
	animal VARCHAR(100) NOT NULL,
	id_animal INT NOT NULL UNIQUE
        REFERENCES animal(id_animal)
);

CREATE TABLE ficha_medica (
	id_ficha SERIAL PRIMARY KEY,
	historico_saude VARCHAR(500) NOT NULL,
	id_animal INT NOT NULL UNIQUE
        REFERENCES animal(id_animal)
);

CREATE TABLE procedimentos_consulta (
	id_consulta INT NOT NULL UNIQUE
        REFERENCES consulta(id_consulta),
	id_procedimento INT NOT NULL UNIQUE
        REFERENCES procedimentos(id_procedimento)
);







