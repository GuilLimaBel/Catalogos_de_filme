INSERT INTO usuarios (nome, email, senha, criado_em, atualizado_em)
VALUES
('Guilherme Lima', 'guilherme@gmail.com', '123456', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('João Silva', 'joao@gmail.com', '123456', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Maria Santos', 'maria@gmail.com', '123456', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Pedro Oliveira', 'pedro@gmail.com', '123456', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
('Ana Costa', 'ana@gmail.com', '123456', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP);


INSERT INTO filmes 
(usuario_id, titulo, ano_lancamento, genero, nota, capa_url, criado_em, atualizado_em)
VALUES
(1, 'Interestelar', 2014, 'Ficção Científica', 9.0, 'https://exemplo.com/interestelar.jpg', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
(2, 'Vingadores: Ultimato', 2019, 'Ação', 8.5, 'https://exemplo.com/vingadores.jpg', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
(3, 'O Rei Leão', 2019, 'Animação', 8.0, 'https://exemplo.com/reileao.jpg', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
(4, 'Homem-Aranha: Sem Volta Para Casa', 2021, 'Ação', 8.2, 'https://exemplo.com/homemaranha.jpg', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
(5, 'Harry Potter e a Pedra Filosofal', 2001, 'Fantasia', 8.1, 'https://exemplo.com/harrypotter.jpg', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP);