<p align="center"><img src="logo.png" alt="WasFor" width="240"></p>

<h1 align="center">WasFor Server Panel</h1>

<p align="center"><strong>Painel tudo-em-um com IA para VPS, contêineres do sistema, Docker e hospedagem — 124 idiomas, AI+ incluído, grátis para começar.</strong></p>

Instale toda a stack com um único comando. Sem control plane SaaS. Sem licenciamento por conta. Seus dados ficam no seu próprio servidor.

<p align="center">
  <a href="https://www.wasfor.com"><img alt="WasFor Server Panel" src="https://img.shields.io/badge/WasFor-Server%20Panel-0ea5e9?style=for-the-badge"></a>
  <img alt="Free forever" src="https://img.shields.io/badge/Free-forever-16a34a?style=for-the-badge">
  <img alt="124 languages" src="https://img.shields.io/badge/124-languages-22c55e?style=for-the-badge">
  <img alt="AI+ included" src="https://img.shields.io/badge/AI%2B-included-8b5cf6?style=for-the-badge">
  <img alt="KVM VPS" src="https://img.shields.io/badge/KVM-VPS-f97316?style=for-the-badge">
  <img alt="Debian 12 / Ubuntu 22.04+" src="https://img.shields.io/badge/Debian%2012%20%7C%20Ubuntu%2022.04%2B-334155?style=for-the-badge">
  <img alt="amd64 / arm64" src="https://img.shields.io/badge/amd64%20%7C%20arm64-64748b?style=for-the-badge">
</p>

<p align="center">
<a href="README.ar.md">العربية</a> · <a href="README.de.md">Deutsch</a> · <a href="README.md">English</a> · <a href="README.es.md">Español</a> · <a href="README.fr.md">Français</a> · <a href="README.hi.md">हिन्दी</a> · <a href="README.id.md">Bahasa Indonesia</a> · <a href="README.it.md">Italiano</a> · <a href="README.ja.md">日本語</a> · <a href="README.ko.md">한국어</a><br>
<a href="README.ms.md">Bahasa Melayu</a> · <a href="README.nl.md">Nederlands</a> · <a href="README.pl.md">Polski</a> · <a href="README.pt-BR.md">Português (Brasil)</a> · <a href="README.ru.md">Русский</a> · <a href="README.th.md">ไทย</a> · <a href="README.tr.md">Türkçe</a> · <a href="README.vi.md">Tiếng Việt</a> · <a href="README.zh-CN.md">简体中文</a> · <a href="README.zh-TW.md">繁體中文</a>
</p>

<p align="center"><a href="https://www.wasfor.com/languages/">🌐 Mais idiomas</a></p>

<p align="center"><a href="https://www.wasfor.com/pt/#install">Começar grátis</a> · <a href="https://www.wasfor.com/#demo">Demo ao vivo</a> · <a href="https://www.wasfor.com/docs/">Documentação</a> · <a href="https://www.wasfor.com/pt/#pricing">Preços</a></p>

---

## 🧭 Arquitetura

```mermaid
flowchart TB
  subgraph CP["WasFor Server Panel · one self-hosted control plane"]
    UI["User console"]
    ADM["Admin console"]
    AI["AI+ assistant"]
    API["REST API + scoped keys"]
  end

  subgraph W["Workloads on your own VPS or bare metal"]
    VM["KVM Virtual Machines"]
    SC["System Containers"]
    DK["Docker App Store"]
    WEB["Websites + PHP + Mail"]
  end

  UI --> W
  ADM --> W
  AI -.-> W
  API --> W
```

---

## 🚀 Instalação com um comando

**Run as root on your VPS or bare-metal server**

```bash
curl -fsSL https://install.wasfor.com/install.sh | bash
```

**Non-root with sudo**

```bash
curl -fsSL https://install.wasfor.com/install.sh | sudo bash
```

**If curl missing**

```bash
wget -qO- https://install.wasfor.com/install.sh | bash
```

Prefere inspecionar antes? Baixe o script, verifique o `SHA256SUMS` e execute com `--dry-run`.

Compatível com Debian 12 e Ubuntu 22.04+, em amd64 e arm64.

## 🆓 Grátis para sempre, sem cartão de crédito

O plano gratuito é grátis para sempre — não é um teste.

- 👤 1 usuário
- 🌐 1 site
- 🗄️ 1 banco de dados
- ✉️ 1 caixa de e-mail
- 🤖 Assistente AI+ incluído
- 🌍 Painel completo em 124 idiomas
- 💳 Sem necessidade de cartão de crédito

Planos pagos adicionam contêineres de sistema, apps Docker, backups, tarefas agendadas, revenda, multinó e white-label.

> 🖥️ **Máquinas Virtuais** — Máquinas virtuais KVM construídas a partir da imagem mínima do Debian 12, com login por senha, encaminhamento de porta NAT e rede virtual isolada — uma instância no padrão e ilimitada em planos superiores.

[Criar uma conta gratuita](https://www.wasfor.com/pt/#install)

## 🌍 124 idiomas em todos os planos

O painel e o site oficial estão disponíveis em 124 idiomas, incluindo layouts RTL. Planos gratuitos e pagos têm a mesma cobertura de idiomas.

Este README é mantido em 20 idiomas. A lista completa está em [wasfor.com](https://www.wasfor.com/languages/).

---

## ⚡ Por que escolher o WasFor

- 🧩 **Um painel, cinco cargas de trabalho** — máquinas virtuais KVM, contêineres de sistema, apps Docker, sites e operação do servidor.
- ⚡ **Rápido por design** — p95 em torno de 38 ms nos nossos benchmarks, com OPcache, consultas indexadas e traduções carregadas sob demanda.
- 🛡️ **Seguro por padrão** — 2FA, RBAC, chaves de API com escopo restrito, hardening de SSH e log de auditoria completo.

## 🧰 Tudo em um único console

### 🌐 Sites e domínios

Sites em um clique com PHP 7.4–8.5, MySQL ou MariaDB. vhosts e regras de rewrite são gerados automaticamente.

### 🐳 Loja de apps Docker

Mais de 200 apps self-hosted selecionados — Nextcloud, Gitea, GitLab, n8n, WordPress, bancos de dados e observabilidade — com credenciais geradas, portas mapeadas e políticas de reinício.

### 🖥️ Máquinas Virtuais

Máquinas virtuais KVM construídas a partir da imagem mínima do Debian 12, com login por senha, encaminhamento de porta NAT e rede virtual isolada — uma instância no padrão e ilimitada em planos superiores.

`KVM` · `Debian 12` · `1–96 vCPU` · `256 MB–32 GB RAM` · `5–250 GB disk` · `0–32 GB swap` · `root SSH` · `web serial console` · `NAT port forwarding` · `qemu-guest-agent`

### 📦 Contêineres de sistema isolados

Contêineres Linux completos com porta SSH dedicada, limites de CPU e memória via cgroup, cotas de disco, mapeamento de portas persistente e reset em um clique.

### 🤖 Assistente AI+

Use sua própria chave da OpenAI, Anthropic, Google, xAI, DeepSeek, Mistral, Qwen, Moonshot, Zhipu, Groq, OpenRouter ou Together, ou rode o Ollama local. Limitado a um site, contêiner ou app Docker, ele explica erros e prepara as mudanças para você revisar.

### 🔐 SSL em segundos

Emita e renove certificados automaticamente com o acme.sh, ou envie os seus.

### 💾 Backups e autocorreção

Backups agendados com restauração em um clique, além de verificações de saúde que corrigem inconsistências automaticamente.

### ✉️ E-mail e DNS

Caixas de e-mail, encaminhadores, orientação de SPF/DKIM e registros DNS no mesmo console.

### 📁 Gerenciador de arquivos

Navegue, edite, envie e descompacte arquivos dentro da sua própria árvore de diretórios, direto no navegador.

### 🚨 Alertas que importam

Regras de alerta e uma central de alertas, para que os incidentes cheguem até você antes que seus clientes percebam.

### 🔌 API e automação

Uma API REST documentada e chaves com escopo restrito para provisionamento, cobrança e monitoramento.

Planos, cotas e ferramentas de revenda estão disponíveis nos planos pagos.

---

## 🖥️ Instalação em 10–30 minutos

Requisitos:

- 🐧 Debian 12 ou Ubuntu 22.04+
- 🖥️ 2 vCPU, 2 GB de RAM, 20 GB de disco livre
- 🔑 Acesso root ou sudo, servidor limpo recomendado
- 🌐 HTTPS de saída para pacotes e verificação de licença

O comando instala o OpenLiteSpeed com PHP 8.3, MariaDB, phpMyAdmin 5.2 com todos os 42 pacotes de idioma, a stack de e-mail, a automação de SSL e os backups agendados, e então inicia o painel em uma porta alta aleatória com um assistente de primeira execução.

1. **Colar e executar** — Um comando, shell root, sem prompts além da escolha do plano.
2. **A stack é montada** — OpenLiteSpeed, PHP 8.3, MariaDB, phpMyAdmin e e-mail são configurados.
3. **O painel inicia** — O serviço sobe em uma porta alta aleatória; o assistente inicial cria o admin.
4. **Entrar em produção** — Adicione um site, emita SSL e crie a primeira conta de cliente.

O instalador é idempotente: rode o mesmo comando novamente para atualizar. Sites, bancos de dados e e-mail são preservados. Não existe um comando separado de upgrade.

## 👀 Teste os dois consoles antes de instalar

Duas demos somente leitura rodam com dados reais — sem cadastro, sem e-mail, sem espera.

- 🖥️ **Console do usuário** — sites, bancos de dados, e-mail, SSL, arquivos, cron e backups
- 🛠️ **Console do admin** — nós, usuários, planos, firewall, alertas e log de auditoria
- 🌍 **UI real em 124 idiomas** — troque de idioma dentro da demo

[Abrir demo do usuário](https://www.wasfor.com/user-demo/) · [Abrir demo do admin](https://www.wasfor.com/admin-demo/)

---

## 💎 Planos simples

### 💎 Free — $0

- 🖥️ Máquinas virtuais: —
- 1 usuário, 1 site, 1 banco de dados, 1 caixa de e-mail, AI+, 124 idiomas

### 💎 Standard — $9.95/mo

- 🖥️ Máquinas virtuais: 1
- Sites, bancos de dados e caixas de e-mail ilimitados, 1 app Docker, 1 contêiner de sistema, backups, cron

### 💎 Premium — $19.95/mo

- 🖥️ Máquinas virtuais: ∞
- Usuários, sites, bancos de dados, caixas de e-mail, apps Docker e contêineres de sistema ilimitados

A cobrança anual e de 3 anos economiza até 50%. Os preços são de tabela em USD; consulte o site para os preços atuais.

[Comparar planos](https://www.wasfor.com/pt/#pricing)

## 🔒 Segurança e confiança

- 🔐 2FA, RBAC, chaves de API com escopo restrito e log de auditoria completo
- 🛡️ Hardening de SSH e sessões à prova de replay
- 📜 O código do instalador é público e auditável
- ✅ Suporte a `--dry-run` e `--uninstall`
- ☁️ Sem necessidade de control plane do fornecedor

---

## ❓ Perguntas frequentes

**O plano gratuito é realmente grátis?**

Sim. Um usuário, um site, um banco de dados, uma caixa de e-mail, AI+ e todos os 124 idiomas, sem cartão de crédito.

**O plano gratuito inclui Docker e contêineres de sistema?**

Não. Eles estão disponíveis nos planos pagos.

**Consigo atualizar sem perder dados?**

Sim. Rode o mesmo comando de instalação novamente; sites, bancos de dados e e-mail são preservados.

**O WasFor é open source?**

Não. O WasFor é software proprietário. O script do instalador é público para você revisar antes de executar.

**Quais sistemas operacionais são suportados?**

Debian 12 e Ubuntu 22.04+, em amd64 e arm64.

**As máquinas virtuais estão incluídas e quais sistemas são suportados?**

As máquinas virtuais executam convidados KVM a partir da imagem mínima do Debian 12 com login por senha e encaminhamento de porta NAT. A edição gratuita não os inclui; Standard inclui uma instância e os planos Premium, Enterprise e Business incluem instâncias ilimitadas, sujeitas à capacidade do host.

## 🌐 Mais idiomas

O painel suporta 124 idiomas. Este README é mantido em 20 idiomas; a lista completa está em [wasfor.com](https://www.wasfor.com/languages/).

<p align="center"><a href="https://www.wasfor.com/pt/#install">Começar grátis</a> · <a href="https://www.wasfor.com/#demo">Demo ao vivo</a> · <a href="https://www.wasfor.com/docs/">Documentação</a> · <a href="https://www.wasfor.com/pt/#pricing">Preços</a></p>

---

## 📄 Licença

Proprietary. All rights reserved.

Software proprietário, todos os direitos reservados.
