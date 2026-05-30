-- Ativa extensão pgvector
CREATE EXTENSION IF NOT EXISTS vector;

-- Tabela de exemplo com embeddings
CREATE TABLE documents (
    id SERIAL PRIMARY KEY,
    content TEXT,
    embedding VECTOR(1536)
);

-- Inserindo exemplo (vetor fake)
INSERT INTO documents (content, embedding)
VALUES (
    'Exemplo de texto',
    ARRAY[0.1, 0.2, 0.3]::vector
);