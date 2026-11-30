
CREATE DATABASE IF NOT EXISTS gestao_comercial;

USE gestao_comercial;

CREATE TABLE CLIENTE (
    id_cliente INT AUTO_INCREMENT,
    cpf CHAR(11) NOT NULL UNIQUE,
    nome VARCHAR(100) NOT NULL,
    telefone VARCHAR(20),
    email VARCHAR(150),
    PRIMARY KEY (id_cliente)
) ENGINE=InnoDB;

CREATE TABLE FUNCIONARIO (
    id_funcionario INT AUTO_INCREMENT,
    nome VARCHAR(100) NOT NULL,
    cpf CHAR(11) NOT NULL UNIQUE,
    cargo VARCHAR(60) NOT NULL,
    PRIMARY KEY (id_funcionario)
) ENGINE=InnoDB;

CREATE TABLE CATEGORIA (
    id_categoria INT AUTO_INCREMENT,
    nome VARCHAR(80) NOT NULL,
    descricao VARCHAR(255),
    PRIMARY KEY (id_categoria)
) ENGINE=InnoDB;

CREATE TABLE FORNECEDOR (
    id_fornecedor INT AUTO_INCREMENT,
    razao_social VARCHAR(120) NOT NULL,
    cnpj CHAR(14) NOT NULL UNIQUE,
    telefone VARCHAR(20),
    PRIMARY KEY (id_fornecedor)
) ENGINE=InnoDB;

CREATE TABLE PRODUTO (
    id_produto INT AUTO_INCREMENT,
    nome VARCHAR(100) NOT NULL,
    descricao VARCHAR(255),
    preco DECIMAL(10,2) NOT NULL,
    id_categoria INT NOT NULL,
    PRIMARY KEY (id_produto),
    FOREIGN KEY (id_categoria)
        REFERENCES CATEGORIA(id_categoria)
) ENGINE=InnoDB;

CREATE TABLE VENDA (
    id_venda INT AUTO_INCREMENT,
    data DATETIME NOT NULL,
    valor_total DECIMAL(10,2) NOT NULL,
    id_cliente INT NOT NULL,
    id_funcionario INT NOT NULL,
    PRIMARY KEY (id_venda),
    FOREIGN KEY (id_cliente)
        REFERENCES CLIENTE(id_cliente),
    FOREIGN KEY (id_funcionario)
        REFERENCES FUNCIONARIO(id_funcionario)
) ENGINE=InnoDB;

CREATE TABLE ITEM_VENDA (
    id_venda INT NOT NULL,
    id_produto INT NOT NULL,
    quantidade INT NOT NULL,
    preco_unitario DECIMAL(10,2) NOT NULL,
    PRIMARY KEY (id_venda, id_produto),
    FOREIGN KEY (id_venda)
        REFERENCES VENDA(id_venda),
    FOREIGN KEY (id_produto)
        REFERENCES PRODUTO(id_produto)
) ENGINE=InnoDB;

CREATE TABLE FORNECEDOR_PRODUTO (
    id_fornecedor INT NOT NULL,
    id_produto INT NOT NULL,
    PRIMARY KEY (id_fornecedor, id_produto),
    FOREIGN KEY (id_fornecedor)
        REFERENCES FORNECEDOR(id_fornecedor),
    FOREIGN KEY (id_produto)
        REFERENCES PRODUTO(id_produto)
) ENGINE=InnoDB;


USE gestao_comercial;

SELECT
    'CLIENTE' AS tabela, COUNT(*) AS registros FROM CLIENTE
UNION ALL
SELECT 'FUNCIONARIO', COUNT(*) FROM FUNCIONARIO
UNION ALL
SELECT 'CATEGORIA', COUNT(*) FROM CATEGORIA
UNION ALL
SELECT 'FORNECEDOR', COUNT(*) FROM FORNECEDOR
UNION ALL
SELECT 'PRODUTO', COUNT(*) FROM PRODUTO
UNION ALL
SELECT 'VENDA', COUNT(*) FROM VENDA
UNION ALL
SELECT 'ITEM_VENDA', COUNT(*) FROM ITEM_VENDA
UNION ALL
SELECT 'FORNECEDOR_PRODUTO', COUNT(*) FROM FORNECEDOR_PRODUTO;
