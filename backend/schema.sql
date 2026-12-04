DROP DATABASE IF EXISTS Debris;
CREATE DATABASE Debris;
USE Debris;

CREATE TABLE produtos (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100) NOT NULL,
    categoria VARCHAR(50) NOT NULL,
    descricao TEXT NOT NULL,
    marca VARCHAR(100) NOT NULL,
    preco DECIMAL(10, 2) NOT NULL,
    quantidade INT NOT NULL,
    imagem_url TEXT NOT NULL,
    data_lancamento DATE,
    condicao VARCHAR(10) NOT NULL,
    destaque BOOLEAN NOT NULL DEFAULT FALSE,
    data_cadastro TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO produtos (nome, categoria, descricao, marca, preco, quantidade, imagem_url, data_lancamento, condicao, destaque) VALUES

('SURU x Super Rad Toys "Mr. Hahn Ningyo"', 'Colecionáveis', 'SUPER RARO SURU x Super Rad Toys "Mr. Hahn Ningyo"', 'Super Rad Toys', 850.00, 2, 'https://preview.redd.it/i-believe-ive-completed-the-lp-toy-collaboration-collection-v0-b8n1e7cb53ob1.jpg?width=1367&format=pjpg&auto=webp&s=12854ecaf8257a7cede6c344b1ccd88213376091', '2026-03-15', 'Novo', TRUE),

('Funko Pop! Reanimation', 'Colecionáveis', 'Funko Pop inspirado na capa do albúm "REANIMATION". Edição especial com caixa acrílica.', 'Funko Pop!', 500.00, 3, 'https://www.alphageekstore.com/wp-content/uploads/2022/10/AGDX20210030.jpg', '2026-03-15', 'Novo', TRUE),

('Gunpla Oficial (Bandai x Linkin Park)', 'Colecionáveis', 'Edição LIMITADA do Gundun em parceria com o Linkin Park', 'Bandai', 2000.00, 1, 'https://cf.shopee.co.th/file/th-11134207-7r98y-lmtoksvm6etq67', '2026-01-20', 'Usado', TRUE),

('BEARBRICKS X LINKIN PARK', 'Colecionáveis', 'Brinquedo Bearbricks feito em parceria com o Linkin Park', 'Bearbricks', 820.00, 2, 'https://tse4.mm.bing.net/th/id/OIP.n7hYEAtdd9W8pm6BeFTB1gHaF2?r=0&rs=1&pid=ImgDetMain&o=7&rm=3', '2026-04-10', 'Novo', FALSE),

('DC X MIKE SHINODA', 'Tênis', 'Tênis EXCLUSIVO da DC feito em parceria com o Mike Shinoda, tamanho:38', 'DC', 620.00, 1, 'https://tse2.mm.bing.net/th/id/OIP.2158p_73_6-zKw815DB6-AAAAA?r=0&rs=1&pid=ImgDetMain&o=7&rm=3', '2026-03-25', 'Usado', TRUE),

('DC X LINKIN PARK', 'Tênis', 'Tênis EXCLUSIVO da DC feito em parceria com o Linkin Park, tamanho:38', 'DC', 620.00, 1, 'https://cdn.shopify.com/s/files/1/2117/2713/t/34/assets/AXEL_-_Hero.jpeg?v=3020368677199040694', '2025-11-06', 'Usado', TRUE);
