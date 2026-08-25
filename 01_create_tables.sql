CREATE TABLE tab_usuario (
    pk_usu_cod SMALLINT PRIMARY KEY,
    usu_nome VARCHAR(20),
    usu_email VARCHAR(50),
    usu_senha VARCHAR(20),
    usu_telefone VARCHAR(11),
    usu_data_cadastro DATE
);

CREATE TABLE tab_endereco (
    pk_end_cod SMALLINT PRIMARY KEY,
    fk_usu_cod SMALLINT REFERENCES tab_usuario(pk_usu_cod),
    end_rua VARCHAR(50),
    end_bairro VARCHAR(20),
    end_cidade VARCHAR(20),
    end_cep VARCHAR(10),
    end_complemento VARCHAR(20)
);

CREATE TABLE tab_loja (
    pk_loj_cod SMALLINT PRIMARY KEY,
    fk_end_cod SMALLINT REFERENCES tab_endereco(pk_end_cod),
    loj_nome VARCHAR(20),
    loj_endereco VARCHAR(50),
    loj_telefone VARCHAR(11)
);

CREATE TABLE tab_categoria (
    pk_cat_cod SMALLINT PRIMARY KEY,
    cat_nome VARCHAR(20)
);

CREATE TABLE tab_produtos (
    pk_pro_cod SMALLINT PRIMARY KEY,
    fk_cat_cod SMALLINT REFERENCES tab_categoria(pk_cat_cod),
    pro_nome VARCHAR(20),
    pro_descricao VARCHAR(50),
    pro_preco DECIMAL(7,2),
    pro_imagem VARCHAR(255),
    pro_disponibilidade BOOLEAN
);

CREATE TABLE tab_pedidos (
    pk_ped_cod SMALLINT PRIMARY KEY,
    fk_usu_cod SMALLINT REFERENCES tab_usuario(pk_usu_cod),
    fk_loj_cod SMALLINT REFERENCES tab_loja(pk_loj_cod),
    fk_end_cod SMALLINT REFERENCES tab_endereco(pk_end_cod),
    ped_data DATE,
    ped_status VARCHAR(20),
    ped_valor_total DECIMAL(7,2),
    ped_forma_pagamento VARCHAR(20)
);

CREATE TABLE tab_item_pedido (
    pk_it_pd_cod SMALLINT PRIMARY KEY,
    fk_ped_cod SMALLINT REFERENCES tab_pedidos(pk_ped_cod),
    fk_pro_cod SMALLINT REFERENCES tab_produtos(pk_pro_cod),
    it_pd_quantidade SMALLINT,
    it_pd_valor_unitario DECIMAL(7,2),
    it_pd_observacao VARCHAR(20)
);

CREATE TABLE tab_cupom (
    pk_cup_cod SMALLINT PRIMARY KEY,
    cup_descricao VARCHAR(20),
    cup_tipo_desconto VARCHAR(20),
    cup_valor_desconto DECIMAL(7,2),
    cup_validade DATE,
    cup_ativo BOOLEAN
);

CREATE TABLE tab_usuario_cupom (
    pk_usu_cup_cod SMALLINT PRIMARY KEY,
    fk_usu_cod SMALLINT REFERENCES tab_usuario(pk_usu_cod),
    fk_cup_cod SMALLINT REFERENCES tab_cupom(pk_cup_cod),
    usu_cup_utilizado BOOLEAN,
    usu_cup_data_resgate DATE
);

CREATE TABLE tab_roleta (
    pk_rol_cod SMALLINT PRIMARY KEY,
    fk_usu_cup_cod SMALLINT REFERENCES tab_usuario_cupom(pk_usu_cup_cod),
    rol_data_giro DATE,
    rol_premio VARCHAR(20),
    rol_utilizado BOOLEAN
);