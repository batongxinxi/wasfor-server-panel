<h1 align="center">WasFor Server Panel</h1>

<p align="center"><strong>Painel de hospedagem self-hosted para sites, Docker e contêineres Linux isolados — 124 idiomas, AI+ incluído, grátis para começar.</strong></p>

Instale toda a stack com um único comando. Sem control plane SaaS. Sem licenciamento por conta. Seus dados ficam no seu próprio servidor.

<p align="center"><code>🆓 Grátis para sempre</code> · <code>124 languages</code> · <code>AI+ included</code> · <code>Debian 12 / Ubuntu 22.04+</code> · <code>amd64 / arm64</code></p>

<p align="center">
<a href="README.ar.md">العربية</a> · <a href="README.de.md">Deutsch</a> · <a href="README.md">English</a> · <a href="README.es.md">Español</a> · <a href="README.fr.md">Français</a><br>
<a href="README.hi.md">हिन्दी</a> · <a href="README.id.md">Bahasa Indonesia</a> · <a href="README.it.md">Italiano</a> · <a href="README.ja.md">日本語</a> · <a href="README.ko.md">한국어</a><br>
<a href="README.ms.md">Bahasa Melayu</a> · <a href="README.nl.md">Nederlands</a> · <a href="README.pl.md">Polski</a> · <a href="README.pt-BR.md">Português (Brasil)</a> · <a href="README.ru.md">Русский</a><br>
<a href="README.th.md">ไทย</a> · <a href="README.tr.md">Türkçe</a> · <a href="README.vi.md">Tiếng Việt</a> · <a href="README.zh-CN.md">简体中文</a> · <a href="README.zh-TW.md">繁體中文</a>
</p>

<p align="center"><a href="https://www.wasfor.com/languages/">🌐 Mais idiomas</a></p>

<p align="center"><a href="https://www.wasfor.com/pt/#install">Começar grátis</a> · <a href="https://www.wasfor.com/#demo">Demo ao vivo</a> · <a href="https://www.wasfor.com/docs/">Documentação</a> · <a href="https://www.wasfor.com/pt/#pricing">Preços</a></p>

---

## 🚀 Instalação com um comando

```bash
curl -fsSL https://raw.githubusercontent.com/batongxinxi/wasfor-server-panel/main/install.sh | bash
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

[Criar uma conta gratuita](https://www.wasfor.com/pt/#install)

## 🌍 124 idiomas em todos os planos

O painel e o site oficial estão disponíveis em 124 idiomas, incluindo layouts RTL. Planos gratuitos e pagos têm a mesma cobertura de idiomas.

Este README é mantido em 20 idiomas. A lista completa está em [wasfor.com](https://www.wasfor.com/languages/).

---

## ⚡ Por que escolher o WasFor

- 🧩 **Um painel, quatro cargas de trabalho** — operação do servidor, sites, apps Docker e contêineres Linux isolados.
- ⚡ **Rápido por design** — p95 em torno de 38 ms nos nossos benchmarks, com OPcache, consultas indexadas e traduções carregadas sob demanda.
- 🛡️ **Seguro por padrão** — 2FA, RBAC, chaves de API com escopo restrito, hardening de SSH e log de auditoria completo.

## 🧰 Tudo em um único console

### 🌐 Sites e domínios

Sites em um clique com PHP 7.4–8.5, MySQL ou MariaDB. vhosts e regras de rewrite são gerados automaticamente.

### 🐳 Loja de apps Docker

Mais de 200 apps self-hosted selecionados — Nextcloud, Gitea, GitLab, n8n, WordPress, bancos de dados e observabilidade — com credenciais geradas, portas mapeadas e políticas de reinício.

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

## 🖥️ Instalação em 8–12 minutos

Requisitos:

- 🐧 Debian 12 ou Ubuntu 22.04+
- 🖥️ 2 vCPU, 2 GB de RAM, 20 GB de disco livre
- 🔑 Acesso root ou sudo, servidor limpo recomendado
- 🌐 HTTPS de saída para pacotes e verificação de licença

O comando instala o OpenLiteSpeed com PHP 8.3, MariaDB, phpMyAdmin 5.2 com todos os 42 pacotes de idioma, a stack de e-mail, a automação de SSL e os backups agendados, e então inicia o painel em uma porta alta aleatória com um assistente de primeira execução.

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

- 1 usuário, 1 site, 1 banco de dados, 1 caixa de e-mail, AI+, 124 idiomas

### 💎 Standard — $9.95/mo

- Sites, bancos de dados e caixas de e-mail ilimitados, 1 app Docker, 1 contêiner de sistema, backups, cron

### 💎 Premium — $19.95/mo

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

## 🌐 Mais idiomas

O painel suporta 124 idiomas. Este README é mantido em 20 idiomas; a lista completa está em [wasfor.com](https://www.wasfor.com/languages/).

<p align="center"><a href="https://www.wasfor.com/pt/#install">Começar grátis</a> · <a href="https://www.wasfor.com/#demo">Demo ao vivo</a> · <a href="https://www.wasfor.com/docs/">Documentação</a> · <a href="https://www.wasfor.com/pt/#pricing">Preços</a></p>

---

## 📄 Licença

Proprietary. All rights reserved.

Software proprietário, todos os direitos reservados.
