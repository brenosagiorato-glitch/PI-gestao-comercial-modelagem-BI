
USE gestao_comercial;

INSERT INTO CLIENTE (id_cliente, cpf, nome, telefone, email) VALUES
(1, '12345678901', 'Ana Carolina Souza', '19991234567', 'ana@email.com'),
(2, '23456789012', 'Bruno Martins', '19992345678', 'bruno@email.com'),
(3, '34567890123', 'Camila Oliveira', '19993456789', 'camila@email.com'),
(4, '45678901234', 'Daniel Ferreira', '19994567890', 'daniel@email.com'),
(5, '56789012345', 'Eduarda Lima', '19995678901', 'eduarda@email.com'),
(6, '67890123456', 'Felipe Costa', '19996789012', 'felipe@email.com'),
(7, '78901234567', 'Gabriela Santos', '19997890123', 'gabriela@email.com'),
(8, '89012345678', 'Henrique Almeida', '19998901234', 'henrique@email.com'),
(9, '90123456789', 'Isabela Rodrigues', '19999012345', 'isabela@email.com'),
(10, '01234567890', 'João Pedro Silva', '19990123456', 'joao@email.com'),
(11, '11234567890', 'Larissa Mendes', '19991234568', 'larissa@email.com'),
(12, '21234567890', 'Marcos Ribeiro', '19992345679', 'marcos@email.com'),
(13, '31234567890', 'Natalia Gomes', '19993456780', 'natalia@email.com'),
(14, '41234567890', 'Pedro Henrique', '19994567801', 'pedro@email.com'),
(15, '51234567890', 'Rafaela Barbosa', '19995678902', 'rafaela@email.com');

INSERT INTO FUNCIONARIO (id_funcionario, nome, cpf, cargo) VALUES
(1, 'Roberto Mendes', '62345678901', 'Gerente'),
(2, 'Juliana Castro', '72345678901', 'Vendedora'),
(3, 'Lucas Pereira', '82345678901', 'Vendedor'),
(4, 'Mariana Alves', '92345678901', 'Caixa'),
(5, 'Thiago Nunes', '62345678902', 'Vendedor');

INSERT INTO CATEGORIA (id_categoria, nome, descricao) VALUES
(1, 'Decoração', 'Artigos decorativos para festas'),
(2, 'Balões', 'Balões de diferentes tamanhos e formatos'),
(3, 'Descartáveis', 'Copos, pratos e talheres descartáveis'),
(4, 'Confeitaria', 'Produtos para bolos e doces'),
(5, 'Lembrancinhas', 'Produtos para lembranças de eventos'),
(6, 'Iluminação', 'Itens de iluminação e efeitos'),
(7, 'Painéis e Cenários', 'Painéis e estruturas decorativas'),
(8, 'Utensílios', 'Utensílios e acessórios para festas');

INSERT INTO FORNECEDOR (id_fornecedor, razao_social, cnpj, telefone) VALUES
(1, 'Distribuidora Festa Brasil Ltda', '12345678000101', '1133334444'),
(2, 'Balões Premium Ltda', '22345678000102', '1133335555'),
(3, 'Descartáveis São Paulo Ltda', '32345678000103', '1133336666'),
(4, 'Confeitaria Central Ltda', '42345678000104', '1133337777'),
(5, 'Mundo das Lembranças Ltda', '52345678000105', '1133338888'),
(6, 'Luz e Eventos Ltda', '62345678000106', '1133339999'),
(7, 'Cenários Criativos Ltda', '72345678000107', '1133340000'),
(8, 'Utilidades Festivas Ltda', '82345678000108', '1133341111');

INSERT INTO PRODUTO (id_produto, nome, descricao, preco, id_categoria) VALUES
(1, 'Kit decoração aniversário', 'Kit decorativo completo', 89.90, 1),
(2, 'Cortina metalizada', 'Cortina decorativa para fundo', 24.90, 1),
(3, 'Bandeirinhas coloridas', 'Bandeirinhas para decoração', 15.90, 1),
(4, 'Balão tradicional pacote', 'Pacote com 50 unidades', 19.90, 2),
(5, 'Balão metalizado estrela', 'Balão metalizado em formato de estrela', 12.90, 2),
(6, 'Balão número gigante', 'Balão metalizado numérico', 18.90, 2),
(7, 'Balão personalizado', 'Balão personalizado para eventos', 29.90, 2),
(8, 'Prato descartável pacote', 'Pacote com 10 pratos', 8.90, 3),
(9, 'Copo descartável pacote', 'Pacote com 50 copos', 12.90, 3),
(10, 'Talheres descartáveis', 'Kit com 50 peças', 14.90, 3),
(11, 'Guardanapo decorado', 'Pacote com 20 unidades', 9.90, 3),
(12, 'Forma para bolo', 'Forma de alumínio', 22.90, 4),
(13, 'Confeitos coloridos', 'Pacote de confeitos', 11.90, 4),
(14, 'Velas de aniversário', 'Kit com 10 velas', 7.90, 4),
(15, 'Topo de bolo', 'Topo decorativo personalizado', 19.90, 4),
(16, 'Caixa para lembrancinha', 'Pacote com 10 caixas', 16.90, 5),
(17, 'Sacola personalizada', 'Sacola para lembrancinhas', 3.90, 5),
(18, 'Laço decorativo', 'Laço para embalagens', 5.90, 5),
(19, 'Mini brinquedo surpresa', 'Brinquedo para lembrancinha', 4.90, 5),
(20, 'Pisca-pisca LED', 'Cordão de iluminação LED', 39.90, 6),
(21, 'Luminária decorativa', 'Luminária para eventos', 49.90, 6),
(22, 'Luz LED colorida', 'Luz decorativa multicolorida', 34.90, 6),
(23, 'Painel redondo', 'Painel para decoração de festas', 129.90, 7),
(24, 'Arco desconstruído', 'Estrutura para arco de balões', 79.90, 7),
(25, 'Painel temático', 'Painel decorativo temático', 99.90, 7),
(26, 'Bandeja para doces', 'Bandeja decorativa', 27.90, 8),
(27, 'Suporte para bolo', 'Suporte para apresentação de bolo', 45.90, 8),
(28, 'Jarra decorativa', 'Jarra para servir bebidas', 32.90, 8),
(29, 'Pegador de doces', 'Pegador de doces em inox', 12.90, 8),
(30, 'Kit utensílios festa', 'Kit de utensílios diversos', 59.90, 8);

INSERT INTO VENDA (id_venda, data, valor_total, id_cliente, id_funcionario) VALUES
(1, '2025-01-10 10:30:00', 0, 1, 2),
(2, '2025-01-15 14:20:00', 0, 2, 3),
(3, '2025-02-03 11:15:00', 0, 3, 2),
(4, '2025-02-18 16:40:00', 0, 4, 5),
(5, '2025-03-05 09:50:00', 0, 5, 3),
(6, '2025-03-22 13:10:00', 0, 6, 2),
(7, '2025-04-08 15:30:00', 0, 7, 5),
(8, '2025-04-19 10:00:00', 0, 8, 3),
(9, '2025-05-02 12:45:00', 0, 9, 2),
(10, '2025-05-20 17:20:00', 0, 10, 5),
(11, '2025-06-07 09:30:00', 0, 11, 3),
(12, '2025-06-25 14:15:00', 0, 12, 2),
(13, '2025-07-11 11:40:00', 0, 13, 5),
(14, '2025-07-29 16:00:00', 0, 14, 3),
(15, '2025-08-13 10:20:00', 0, 15, 2),
(16, '2025-08-28 13:50:00', 0, 1, 5),
(17, '2025-09-04 15:10:00', 0, 2, 3),
(18, '2025-09-19 09:45:00', 0, 3, 2),
(19, '2025-10-06 12:30:00', 0, 4, 5),
(20, '2025-10-21 17:00:00', 0, 5, 3),
(21, '2025-11-08 10:15:00', 0, 6, 2),
(22, '2025-11-23 14:40:00', 0, 7, 5),
(23, '2025-12-05 11:20:00', 0, 8, 3),
(24, '2025-12-19 16:30:00', 0, 9, 2),
(25, '2026-01-09 09:55:00', 0, 10, 5),
(26, '2026-02-14 13:25:00', 0, 11, 3),
(27, '2026-03-08 15:45:00', 0, 12, 2),
(28, '2026-04-18 10:35:00', 0, 13, 5),
(29, '2026-05-23 12:10:00', 0, 14, 3),
(30, '2026-06-12 16:55:00', 0, 15, 2);

INSERT INTO ITEM_VENDA (id_venda, id_produto, quantidade, preco_unitario) VALUES
(1,1,1,89.90),(1,4,2,19.90),(1,14,2,7.90),
(2,8,3,8.90),(2,9,2,12.90),(2,11,2,9.90),
(3,23,1,129.90),(3,5,3,12.90),(3,2,2,24.90),
(4,12,2,22.90),(4,13,3,11.90),(4,15,1,19.90),
(5,16,3,16.90),(5,17,5,3.90),(5,18,4,5.90),
(6,20,1,39.90),(6,21,1,49.90),(6,22,2,34.90),
(7,24,1,79.90),(7,4,3,19.90),(7,7,2,29.90),
(8,26,2,27.90),(8,27,1,45.90),(8,29,3,12.90),
(9,3,4,15.90),(9,6,2,18.90),(9,14,3,7.90),
(10,25,1,99.90),(10,1,1,89.90),(10,2,3,24.90),
(11,10,3,14.90),(11,11,4,9.90),(11,8,5,8.90),
(12,28,2,32.90),(12,30,1,59.90),(12,26,2,27.90),
(13,7,3,29.90),(13,5,4,12.90),(13,4,2,19.90),
(14,23,1,129.90),(14,24,1,79.90),(14,25,1,99.90),
(15,12,3,22.90),(15,13,5,11.90),(15,15,2,19.90),
(16,1,2,89.90),(16,2,2,24.90),
(17,8,4,8.90),(17,9,3,12.90),
(18,20,2,39.90),(18,22,2,34.90),
(19,16,5,16.90),(19,17,10,3.90),
(20,23,1,129.90),(20,27,2,45.90),
(21,4,5,19.90),(21,6,3,18.90),
(22,26,3,27.90),(22,28,2,32.90),
(23,10,4,14.90),(23,11,5,9.90),
(24,25,1,99.90),(24,24,1,79.90),
(25,30,2,59.90),(25,29,5,12.90),
(26,12,2,22.90),(26,14,5,7.90),
(27,1,1,89.90),(27,7,3,29.90),
(28,21,2,49.90),(28,20,2,39.90),
(29,5,5,12.90),(29,3,4,15.90),
(30,23,1,129.90),(30,2,4,24.90);

UPDATE VENDA v
SET valor_total = (
    SELECT SUM(iv.quantidade * iv.preco_unitario)
    FROM ITEM_VENDA iv
    WHERE iv.id_venda = v.id_venda
);

INSERT INTO FORNECEDOR_PRODUTO (id_fornecedor, id_produto) VALUES
(1,1),(1,2),(1,3),(1,14),(1,15),
(2,4),(2,5),(2,6),(2,7),(2,24),
(3,8),(3,9),(3,10),(3,11),(3,29),
(4,12),(4,13),(4,14),(4,15),(4,27),
(5,16),(5,17),(5,18),(5,19),(5,3),
(6,20),(6,21),(6,22),(6,30),(6,28),
(7,23),(7,24),(7,25),(7,1),(7,2),
(8,26),(8,27),(8,28),(8,29),(8,30);


USE gestao_comercial;

INSERT INTO PRODUTO (id_produto, nome, descricao, preco, id_categoria) VALUES
(31, 'Kit decoração casamento', 'Kit decorativo para cerimônias', 149.90, 1),
(32, 'Letreiro feliz aniversário', 'Letreiro decorativo para festas', 34.90, 1),
(33, 'Confete metalizado', 'Pacote de confetes decorativos', 8.90, 1),
(34, 'Balão coração', 'Balão metalizado em formato de coração', 14.90, 2),
(35, 'Balão transparente', 'Balão transparente para decoração', 9.90, 2),
(36, 'Balão cromado pacote', 'Pacote de balões cromados', 29.90, 2),
(37, 'Balão bubble', 'Balão transparente estilo bubble', 24.90, 2),
(38, 'Prato premium', 'Prato descartável reforçado', 16.90, 3),
(39, 'Copo personalizado', 'Copo personalizado para eventos', 3.50, 3),
(40, 'Canudo colorido', 'Pacote com 100 canudos', 7.90, 3),
(41, 'Toalha de mesa descartável', 'Toalha para mesas de festa', 19.90, 3),
(42, 'Corante alimentício', 'Corante líquido para confeitaria', 6.90, 4),
(43, 'Pasta americana', 'Pacote de pasta americana', 18.90, 4),
(44, 'Bico de confeitar', 'Bico metálico para confeitaria', 12.90, 4),
(45, 'Espátula para bolo', 'Espátula para decoração de bolos', 15.90, 4),
(46, 'Tubete para lembrancinha', 'Tubete plástico decorativo', 2.90, 5),
(47, 'Chaveiro personalizado', 'Chaveiro para lembrancinhas', 6.90, 5),
(48, 'Potinho decorativo', 'Pote pequeno para lembrancinhas', 4.90, 5),
(49, 'Adesivo personalizado', 'Adesivo para embalagens', 1.50, 5),
(50, 'Projetor LED', 'Projetor de iluminação decorativa', 119.90, 6),
(51, 'Globo espelhado', 'Globo para iluminação de festas', 89.90, 6),
(52, 'Luz estroboscópica', 'Iluminação com efeito estroboscópico', 69.90, 6),
(53, 'Refletor LED', 'Refletor para eventos', 54.90, 6),
(54, 'Painel retangular', 'Painel para decoração de eventos', 159.90, 7),
(55, 'Cilindro decorativo', 'Cilindro para composição de cenários', 79.90, 7),
(56, 'Suporte para painel', 'Estrutura de suporte para painel', 99.90, 7),
(57, 'Tapete decorativo', 'Tapete para composição de cenários', 64.90, 7),
(58, 'Boleira de acrílico', 'Boleira transparente', 39.90, 8),
(59, 'Bandeja dourada', 'Bandeja decorativa dourada', 34.90, 8),
(60, 'Porta-doces', 'Suporte para doces e sobremesas', 29.90, 8),
(61, 'Pegador de salgados', 'Pegador para servir salgados', 14.90, 8),
(62, 'Kit decoração chá revelação', 'Kit decorativo para chá revelação', 109.90, 1),
(63, 'Balão confete', 'Balão transparente com confetes', 17.90, 2),
(64, 'Taça descartável', 'Pacote de taças para eventos', 21.90, 3),
(65, 'Kit cortadores de biscoito', 'Conjunto de cortadores', 25.90, 4),
(66, 'Caixa surpresa', 'Caixa decorativa para lembrancinhas', 12.90, 5),
(67, 'Máquina de bolhas', 'Equipamento para efeito de bolhas', 139.90, 6),
(68, 'Painel neon', 'Painel decorativo com efeito neon', 189.90, 7),
(69, 'Balde de gelo decorativo', 'Balde para bebidas e eventos', 49.90, 8),
(70, 'Kit mesa posta', 'Conjunto de acessórios para mesa', 89.90, 8);

USE gestao_comercial;

INSERT INTO VENDA (data, valor_total, id_cliente, id_funcionario) VALUES
('2026-02-03 10:15:00', 489.90, 1, 1),
('2026-02-08 14:30:00', 725.50, 2, 2),
('2026-02-12 11:20:00', 1150.00, 3, 3),
('2026-02-19 16:45:00', 350.90, 4, 4),
('2026-02-25 09:10:00', 890.00, 5, 5),

('2026-03-02 13:25:00', 1340.00, 6, 1),
('2026-03-06 10:40:00', 625.75, 7, 2),
('2026-03-11 15:15:00', 980.00, 8, 3),
('2026-03-18 12:30:00', 1575.90, 9, 4),
('2026-03-27 17:00:00', 430.00, 10, 5),

('2026-04-04 09:45:00', 1120.50, 11, 1),
('2026-04-09 14:10:00', 780.00, 12, 2),
('2026-04-15 11:35:00', 1890.00, 13, 3),
('2026-04-21 16:20:00', 540.90, 14, 4),
('2026-04-28 10:05:00', 1450.00, 15, 5),

('2026-05-03 12:15:00', 920.00, 1, 2),
('2026-05-08 15:40:00', 1680.50, 2, 3),
('2026-05-14 09:30:00', 675.00, 3, 4),
('2026-05-20 13:50:00', 2100.00, 4, 5),
('2026-05-29 17:10:00', 1190.90, 5, 1),

('2026-06-05 10:20:00', 850.00, 6, 2),
('2026-06-10 14:45:00', 1950.00, 7, 3),
('2026-06-16 11:00:00', 730.50, 8, 4),
('2026-06-22 16:30:00', 1420.00, 9, 5),
('2026-06-29 09:15:00', 2650.00, 10, 1),

('2026-07-04 13:40:00', 1080.00, 11, 2),
('2026-07-09 10:10:00', 1750.90, 12, 3),
('2026-07-15 15:25:00', 940.00, 13, 4),
('2026-07-21 11:50:00', 2300.00, 14, 5),
('2026-07-28 16:05:00', 650.00, 15, 1),

('2026-08-06 09:35:00', 1850.00, 1, 3),
('2026-08-12 14:20:00', 1250.50, 2, 4),
('2026-08-18 10:55:00', 2950.00, 3, 5),
('2026-08-24 15:10:00', 890.00, 4, 1),
('2026-08-30 12:40:00', 2150.90, 5, 2),

('2026-09-07 11:15:00', 1450.00, 6, 3),
('2026-09-14 16:35:00', 3200.00, 7, 4),
('2026-09-21 09:50:00', 1780.00, 8, 5),
('2026-10-05 13:30:00', 2450.00, 9, 1),
('2026-10-19 10:45:00', 3800.00, 10, 2);
