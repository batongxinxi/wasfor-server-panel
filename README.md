<h1 align="center">WasFor Server Panel</h1>

<p align="center"><strong>Self-hosted hosting panel for websites, Docker and isolated Linux containers — 124 languages, AI+ included, free to start.</strong></p>

Install the full stack with one command. No SaaS control plane. No per-account licensing. Your data stays on your server.

<p align="center"><code>🆓 Free forever</code> · <code>124 languages</code> · <code>AI+ included</code> · <code>Debian 12 / Ubuntu 22.04+</code> · <code>amd64 / arm64</code></p>

<p align="center">
<a href="README.ar.md">العربية</a> · <a href="README.de.md">Deutsch</a> · <a href="README.md">English</a> · <a href="README.es.md">Español</a> · <a href="README.fr.md">Français</a><br>
<a href="README.hi.md">हिन्दी</a> · <a href="README.id.md">Bahasa Indonesia</a> · <a href="README.it.md">Italiano</a> · <a href="README.ja.md">日本語</a> · <a href="README.ko.md">한국어</a><br>
<a href="README.ms.md">Bahasa Melayu</a> · <a href="README.nl.md">Nederlands</a> · <a href="README.pl.md">Polski</a> · <a href="README.pt-BR.md">Português (Brasil)</a> · <a href="README.ru.md">Русский</a><br>
<a href="README.th.md">ไทย</a> · <a href="README.tr.md">Türkçe</a> · <a href="README.vi.md">Tiếng Việt</a> · <a href="README.zh-CN.md">简体中文</a> · <a href="README.zh-TW.md">繁體中文</a>
</p>

<p align="center"><a href="https://www.wasfor.com/languages/">🌐 More languages</a></p>

<p align="center"><a href="https://www.wasfor.com/#install">Start free</a> · <a href="https://www.wasfor.com/#demo">Live demo</a> · <a href="https://www.wasfor.com/docs/">Documentation</a> · <a href="https://www.wasfor.com/#pricing">Pricing</a></p>

---

## 🚀 Install in one command

```bash
curl -fsSL https://raw.githubusercontent.com/batongxinxi/wasfor-server-panel/main/install.sh | bash
```

Prefer to inspect first? Download the script, verify `SHA256SUMS`, then run it with `--dry-run`.

Supports Debian 12 and Ubuntu 22.04+, on amd64 and arm64.

## 🆓 Free forever, no credit card

The free plan is free forever — not a trial.

- 👤 1 user
- 🌐 1 website
- 🗄️ 1 database
- ✉️ 1 mailbox
- 🤖 AI+ assistant included
- 🌍 Full 124-language panel
- 💳 No credit card required

Paid plans add system containers, Docker apps, backups, scheduled tasks, resellers, multi-node and white-label.

[Create a free account](https://www.wasfor.com/#install)

## 🌍 124 languages in every plan

The panel and the official site are available in 124 languages, including RTL layouts. Free and paid plans get the same language coverage.

This README is maintained in 20 languages. The full list is available at [wasfor.com](https://www.wasfor.com/languages/).

---

## ⚡ Why WasFor

- 🧩 **One panel, four workloads** — host operations, websites, Docker apps and isolated Linux containers.
- ⚡ **Fast by design** — p95 around 38 ms in our benchmarks, with OPcache, indexed queries and lazy-loaded translations.
- 🛡️ **Secure by default** — 2FA, RBAC, scoped API keys, SSH hardening and a full audit log.

## 🧰 Everything in one console

### 🌐 Websites and domains

One-click sites with PHP 7.4–8.5, MySQL or MariaDB. vhosts and rewrite rules are generated for you.

### 🐳 Docker app store

More than 200 curated self-hosted apps — Nextcloud, Gitea, GitLab, n8n, WordPress, databases and observability — with generated credentials, mapped ports and restart policies.

### 📦 Isolated system containers

Full Linux containers with dedicated SSH ports, cgroup CPU and memory limits, disk quotas, persistent port mappings and one-click reset.

### 🤖 AI+ assistant

Bring your own key for OpenAI, Anthropic, Google, xAI, DeepSeek, Mistral, Qwen, Moonshot, Zhipu, Groq, OpenRouter or Together, or run local Ollama. Scoped to a site, container or Docker app, it explains errors and prepares changes for review.

### 🔐 SSL in seconds

Issue and renew certificates automatically with acme.sh, or upload your own.

### 💾 Backups and self-healing

Scheduled backups with one-click restore, plus health checks that repair inconsistencies automatically.

### ✉️ Mail and DNS

Mailboxes, forwarders, SPF/DKIM guidance and DNS records from the same console.

### 📁 File manager

Browse, edit, upload and unzip files inside your own directory tree, right in the browser.

### 🚨 Alerts that matter

Alert rules and a central alert center, so incidents reach you before your customers notice.

### 🔌 API and automation

A documented REST API and scoped keys for provisioning, billing and monitoring.

Plans, quotas and reseller tooling are available on paid plans.

---

## 🖥️ Install in 8–12 minutes

Requirements:

- 🐧 Debian 12 or Ubuntu 22.04+
- 🖥️ 2 vCPU, 2 GB RAM, 20 GB free disk
- 🔑 Root or sudo access, clean server recommended
- 🌐 Outbound HTTPS for packages and licence checks

The command installs OpenLiteSpeed with PHP 8.3, MariaDB, phpMyAdmin 5.2 with all 42 language packs, the mail stack, SSL automation and scheduled backups, then starts the panel on a random high port with a first-run wizard.

The installer is idempotent: run the same command again to update. Websites, databases and mail are preserved. There is no separate upgrade command.

## 👀 Try both consoles before installing

Two read-only demos run on real data — no sign-up, no email, no waiting.

- 🖥️ **User console** — sites, databases, mail, SSL, files, cron and backups
- 🛠️ **Admin console** — nodes, users, packages, firewall, alerts and audit log
- 🌍 **Real 124-language UI** — switch language inside the demo

[Open user demo](https://www.wasfor.com/user-demo/) · [Open admin demo](https://www.wasfor.com/admin-demo/)

---

## 💎 Simple plans

### 💎 Free — $0

- 1 user, 1 site, 1 database, 1 mailbox, AI+, 124 languages

### 💎 Standard — $9.95/mo

- Unlimited sites, databases and mailboxes, 1 Docker app, 1 system container, backups, cron

### 💎 Premium — $19.95/mo

- Unlimited users, sites, databases, mailboxes, Docker apps and system containers

Yearly and 3-year billing save up to 50%. Prices are USD list prices; see the site for current pricing.

[Compare plans](https://www.wasfor.com/#pricing)

## 🔒 Security and trust

- 🔐 2FA, RBAC, scoped API keys and a full audit log
- 🛡️ SSH hardening and replay-proof sessions
- 📜 Installer source is public and auditable
- ✅ `--dry-run` and `--uninstall` supported
- ☁️ No vendor control plane required

---

## ❓ FAQ

**Is the free plan really free?**

Yes. One user, one website, one database, one mailbox, AI+ and all 124 languages, with no credit card.

**Does the free plan include Docker and system containers?**

No. They are available on paid plans.

**Can I update without losing data?**

Yes. Re-run the same install command; sites, databases and mail are preserved.

**Is WasFor open source?**

No. WasFor is proprietary software. The installer script is public so you can review it before running.

**What operating systems are supported?**

Debian 12 and Ubuntu 22.04+, on amd64 and arm64.

## 🌐 More languages

The panel supports 124 languages. This README is maintained in 20 languages; the complete list is available at [wasfor.com](https://www.wasfor.com/languages/).

<p align="center"><a href="https://www.wasfor.com/#install">Start free</a> · <a href="https://www.wasfor.com/#demo">Live demo</a> · <a href="https://www.wasfor.com/docs/">Documentation</a> · <a href="https://www.wasfor.com/#pricing">Pricing</a></p>

---

## 📄 License

Proprietary. All rights reserved.
