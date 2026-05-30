# IA Vector Database (PostgreSQL + pgvector)

## 📌 Descrição

Este repositório fornece uma infraestrutura Plug & Play de banco de dados PostgreSQL com suporte a embeddings utilizando a extensão pgvector.

Ideal para aplicações que utilizam IA com busca semântica (RAG - Retrieval-Augmented Generation).

---

## 🚀 Como subir o ambiente

```bash
docker-compose up -d
```

---

## 🛑 Como parar e remover tudo

```bash
docker-compose down -v
```

---

## 🔐 Credenciais padrão

* **Usuário:** admin
* **Senha:** admin123
* **Banco:** vector_db
* **Porta:** 5432

---

## ✅ Verificar extensão pgvector

```bash
docker exec ia-vector-db psql -U admin -d vector_db -c "\dx"
```

---

## 🧠 Tecnologias utilizadas

* PostgreSQL 16
* pgvector
* Docker Compose

---

## 📦 Estrutura

* docker-compose.yml
* init.sql
* README.md

---

## ⚠️ Troubleshooting

* Porta 5432 ocupada → altere para 5433:5432
* Extensão não encontrada → verifique imagem pgvector/pgvector:pg16
* init.sql não rodou → execute:

```bash
docker-compose down -v
docker-compose up -d
```
