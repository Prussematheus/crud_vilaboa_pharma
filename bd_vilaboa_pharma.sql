create database vilaboa_pharma;
use vilaboa_pharma;

create table usuarios(
id int auto_increment primary key,
username varchar(120) not null unique,
senha varchar (255) not null
);

create table medicamentos(
id_medicamento int not null primary key auto_increment,
nome_medicamento varchar (100),
tarja_medicamento varchar(100),
preco_medicamento varchar(100),
quantidade_medicamento int
);

create table produtos_diversos(
id_produto int primary key not null auto_increment,
nome_produto varchar(100),
descricao_produto varchar(100),
tipo_produto varchar(100),
preco_produto varchar(100),
quantidade_produto int
);

INSERT INTO usuarios (username, senha) VALUES 
('adminho', 'senha123');

INSERT INTO medicamentos (nome_medicamento, tarja_medicamento, preco_medicamento) VALUES 
('Dipirona', 'Vermelha', '15.90'),
('Paracetamol', 'Vermelha', '12.50'),
('Amoxicilina', 'Preta', '45.80'),
('Omeprazol', 'Livre', '28.75'),
('Loratadina', 'Livre', '18.30');

INSERT INTO produtos_diversos (nome_produto, descricao_produto, tipo_produto, preco_produto) VALUES 
('Curativo Band-Aid', 'Curativo adesivo para pequenos cortes', 'Primeiros Socorros', '8.90'),
('Protetor Solar FPS 50', 'Protetor solar para pele sensível', 'Cosméticos', '32.50'),
('Termômetro Digital', 'Termômetro digital com display LCD', 'Equipamento Médico', '45.00'),
('Álcool em Gel 70%', 'Antisséptico para as mãos 200ml', 'Higiene', '12.80'),
('Creme Hidratante', 'Hidratante corporal 400ml', 'Cosméticos', '22.90');