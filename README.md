# 📊 Análise de Vendas E-commerce

Projeto de **Análise de Dados** com foco em vendas de um e-commerce, utilizando dados públicos do dataset **Olist**. O objetivo é explorar, tratar e analisar os dados para gerar **insights de negócio**, apoiar a tomada de decisão e demonstrar habilidades em **Python, SQL e Análise Exploratória de Dados**.

---

## 🧠 Objetivos do Projeto

- Realizar a **limpeza e tratamento de dados** brutos
- Integrar diferentes fontes de dados do e-commerce
- Criar uma **base analítica de vendas**
- Desenvolver **análises exploratórias e de negócio**
- Praticar boas práticas de organização de projeto de dados

---

## 🗂️ Estrutura do Projeto

```
ANALISE-E-COMMERCE/
│
├── data/
│   ├── raw/                # Dados brutos (sem tratamento)
│   │   ├── olist_customers_dataset.csv
│   │   ├── olist_order_items_dataset.csv
│   │   ├── olist_order_payments_dataset.csv
│   │   ├── olist_orders_dataset.csv
│   │   └── olist_products_dataset.csv
│   │
│   └── processed/          # Dados tratados e prontos para análise
│       └── items_tratado.csv
│
├── notebooks/              # Análises em Python (Jupyter Notebook)
│   ├── 01_analise_exploratoria.ipynb
│   ├── 02_limpeza_dados.ipynb
│   └── 03_analises_negocio.ipynb
│
├── sql/                    # Scripts SQL
│   ├── create_tables.sql
│   ├── analises.sql
│   └── vw_vendas_analytics.sql
│
├── README.md
└── requirements.txt

```

---

## 🛠️ Tecnologias Utilizadas

- **Python** (Pandas, Matplotlib/Seaborn)
- **SQL** (PostgreSQL - criação de tabelas, views e análises)
- **Jupyter Notebook**
- **Git & GitHub**
- **VS Code**

---

## 📌 Etapas do Projeto

### 1️⃣ Análise Exploratória

- Entendimento da estrutura dos dados
- Verificação de valores nulos e duplicados
- Análise inicial de vendas, pedidos e produtos

📁 Notebook: `01_analise_exploratoria.ipynb`

---

### 2️⃣ Limpeza e Tratamento dos Dados

- Remoção e tratamento de valores nulos
- Padronização de colunas
- Criação de métricas auxiliares
- Geração de dataset tratado

📁 Notebook: `02_limpeza_dados.ipynb`
📁 Output: `data/processed/items_tratado.csv`

---

### 3️⃣ Análises de Negócio

- Faturamento total
- Ticket médio
- Produtos mais vendidos
- Análise temporal de vendas
- Impacto do frete no faturamento

📁 Notebook: `03_analises_negocio.ipynb`

---

### 4️⃣ Análises com SQL

- Criação de tabelas analíticas
- Views para apoio à análise
- Consultas SQL para métricas de vendas

📁 Scripts:

- `create_tables.sql`
- `vw_vendas_analytics.sql`
- `analises.sql`

---

## 📈 Principais Insights (exemplo)

- Identificação dos produtos com maior faturamento
- Períodos com maior volume de vendas
- Relação entre frete e valor final do pedido
- Comportamento de compra ao longo do tempo

---

## 🚀 Próximos Passos

- Criar dashboard (Power BI / Tableau)
- Automatizar o pipeline de dados
- Incluir mais métricas de negócio
- Aplicar modelagem preditiva

---

## 👩‍💻 Autora

**Samara Cariolano**
Estudante de Análise e Desenvolvimento de Sistemas

---

📌 _Projeto desenvolvido para fins educacionais e de portfólio._
