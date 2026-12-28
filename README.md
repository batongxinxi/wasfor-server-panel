<p align="center"><img src="logo.png" alt="WasFor" width="240"></p>

<h1 align="center">WasFor Server Panel</h1>

<p align="center"><strong>AI-powered all-in-one panel for VPS, system containers, Docker and hosting.</strong></p>

<p align="center">
  <a href="https://www.wasfor.com"><img alt="WasFor Server Panel" src="https://img.shields.io/badge/WasFor-Server%20Panel-0ea5e9?style=for-the-badge"></a>
  <img alt="Free forever" src="https://img.shields.io/badge/Free-forever-16a34a?style=for-the-badge">
  <img alt="124 languages" src="https://img.shields.io/badge/124-languages-22c55e?style=for-the-badge">
  <img alt="AI+ included" src="https://img.shields.io/badge/AI%2B-included-8b5cf6?style=for-the-badge">
  <img alt="KVM VPS" src="https://img.shields.io/badge/KVM-VPS-f97316?style=for-the-badge">
  <img alt="Debian 12 / Ubuntu 22.04+" src="https://img.shields.io/badge/Debian%2012%20%7C%20Ubuntu%2022.04%2B-334155?style=for-the-badge">
  <img alt="amd64 / arm64" src="https://img.shields.io/badge/amd64%20%7C%20arm64-64748b?style=for-the-badge">
</p>

<p align="center"><strong>Ship projects, not server plumbing.</strong><br>
WasFor is a self-hosted control plane built for indie developers and small teams. Run KVM virtual machines, isolated Linux system containers, a 200+ app Docker store, websites, email, SSL, DNS and backups from one fast console — on your own VPS or bare metal, with no vendor control plane and no per-account licensing.</p>

<p align="center">
<a href="https://www.wasfor.com/#install"><strong>Start free</strong></a> ·
<a href="https://www.wasfor.com/user-demo/"><strong>Live demo</strong></a> ·
<a href="https://www.wasfor.com/docs/"><strong>Docs</strong></a> ·
<a href="https://www.wasfor.com/#pricing"><strong>Pricing</strong></a> ·
<a href="#-install-in-one-command"><strong>Install</strong></a>
</p>

<p align="center">
<a href="README.ar.md">العربية</a> · <a href="README.de.md">Deutsch</a> · <a href="README.md">English</a> · <a href="README.es.md">Español</a> · <a href="README.fr.md">Français</a> · <a href="README.hi.md">हिन्दी</a> · <a href="README.id.md">Bahasa Indonesia</a> · <a href="README.it.md">Italiano</a> · <a href="README.ja.md">日本語</a> · <a href="README.ko.md">한국어</a><br>
<a href="README.ms.md">Bahasa Melayu</a> · <a href="README.nl.md">Nederlands</a> · <a href="README.pl.md">Polski</a> · <a href="README.pt-BR.md">Português (Brasil)</a> · <a href="README.ru.md">Русский</a> · <a href="README.th.md">ไทย</a> · <a href="README.tr.md">Türkçe</a> · <a href="README.vi.md">Tiếng Việt</a> · <a href="README.zh-CN.md">简体中文</a> · <a href="README.zh-TW.md">繁體中文</a>
</p>

<p align="center"><a href="https://www.wasfor.com/languages/">🌐 More languages</a></p>

---

## 🧭 How it fits together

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

## ⚡ Why developers choose WasFor

- 🧩 **One panel, five workloads** — KVM VMs, system containers, Docker apps, websites and host operations in one place.
- 🔓 **Own your stack** — self-hosted on your VPS or homelab; your data, your AI keys and your rules. No SaaS control plane.
- ⚡ **Fast by design** — p95 around 38 ms in our benchmarks, with OPcache, indexed queries and lazy-loaded translations.
- 🤖 **AI+ that stays in scope** — bring your own OpenAI, Anthropic, Google, xAI, DeepSeek, Mistral, Qwen, Moonshot, Zhipu, Groq, OpenRouter or Together key, or run local Ollama.
- 🛠️ **Automation-first** — documented REST API and scoped keys for provisioning, monitoring and billing workflows.
- 🛡️ **Safe defaults** — 2FA, RBAC, SSH hardening, full audit log, `--dry-run` installer and idempotent one-command upgrades.

## 🧰 What you can run

| Workload | Under the hood | Best for |
| --- | --- | --- |
| 🖥️ **KVM Virtual Machines** | KVM · Debian 12 minimal cloud image · 1–96 vCPU · 256 MB–32 GB RAM · 5–250 GB disk · 0–32 GB swap | Full VPS workloads, root access, isolated guest kernels |
| 📦 **System Containers** | systemd-nspawn · cgroup v2 CPU/RAM limits · disk quotas · dedicated SSH port | Lightweight Linux services without Docker overhead |
| 🐳 **Docker Apps** | Docker Engine · 200+ curated self-hosted apps · generated credentials · mapped ports | Nextcloud, Gitea, GitLab, n8n, WordPress, databases, observability |
| 🌐 **Websites & Mail** | OpenLiteSpeed · PHP 7.4–8.5 · MySQL/MariaDB · SSL · mail · DNS | Production sites, PHP apps, mailboxes and domains |

## 🖥️ Virtual Machines (KVM VPS)

Full KVM virtual machines are now part of WasFor — managed from the same console as your containers and websites, with no extra hypervisor stack to learn.

| Spec | Range |
| --- | --- |
| Image | Debian 12 minimal cloud image |
| CPU | 1–96 vCPU |
| Memory | 256 MB – 32 GB |
| Disk | 5 GB – 250 GB |
| Swap | 0 – 32 GB (dedicated swap disk) |
| Access | `root` password login, SSH command copy, web serial console |
| Network | Isolated NAT network, public SSH toggle (off by default), TCP/UDP port forwarding |
| Operations | Start, stop, restart, rebuild, root password reset, AI assistant via qemu-guest-agent |

- 🔐 **Root by default, locked down by design** — password login works out of the box; public SSH stays off until you enable it.
- 🖥️ **Browser console + AI** — open a serial console or ask AI+ to inspect and fix issues inside the guest.
- 🌐 **NAT port forwarding** — expose only the ports you choose; conflict checks prevent duplicate public ports.
- 📈 **Plan quotas** — one KVM instance on Standard; unlimited on Premium and higher, subject to host capacity.

## 🧩 Everything in one console

### 📦 Isolated system containers

Full Linux containers with dedicated SSH ports, cgroup CPU and memory limits, disk quotas, persistent port mappings and one-click reset.

### 🐳 Docker app store

More than 200 curated self-hosted apps — Nextcloud, Gitea, GitLab, n8n, WordPress, databases and observability — with generated credentials, mapped ports and restart policies.

### 🌐 Websites and domains

One-click sites with PHP 7.4–8.5 and MySQL or MariaDB. Virtual hosts and rewrite rules are generated for you.

### 🤖 AI+ assistant

Bring your own key for OpenAI, Anthropic, Google, xAI, DeepSeek, Mistral, Qwen, Moonshot, Zhipu, Groq, OpenRouter or Together, or run local Ollama. Scoped to a site, VM, system container or Docker app, it explains errors and prepares changes for review.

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

## 🚀 Install in one command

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

Prefer to inspect first? Download the script, verify `SHA256SUMS`, then run it with `--dry-run`:

```bash
curl -fsSLO https://install.wasfor.com/install.sh
bash install.sh --dry-run   # dry run first, then run without --dry-run
```

Supports Debian 12 and Ubuntu 22.04+, on amd64 and arm64.

## 🖥️ Requirements and install time (10–30 minutes)

Typical install takes **10–30 minutes** on a clean server.

Requirements:

- 🐧 Debian 12 or Ubuntu 22.04+
- 🖥️ 2 vCPU, 2 GB RAM, 20 GB free disk
- 🔑 Root or sudo access, clean server recommended
- 🌐 Outbound HTTPS for packages and licence checks
- 🧩 KVM virtual machines require hardware virtualization (`/dev/kvm`) on the node

The command installs OpenLiteSpeed with PHP 8.3, MariaDB, phpMyAdmin 5.2 with all 42 language packs, the mail stack, SSL automation and scheduled backups, then starts the panel on a random high port with a first-run wizard.

1. **Paste and run** — One command, root shell, no prompts beyond the plan choice.
2. **Stack is built** — OpenLiteSpeed, PHP 8.3, MariaDB, phpMyAdmin and mail are configured.
3. **Panel starts** — The service comes up on a random high port; the first-run wizard creates your admin.
4. **Go live** — Add a site, issue SSL and create the first customer account.

The installer is idempotent: run the same command again to update. Websites, databases and mail are preserved. There is no separate upgrade command.

## 🆓 Free forever, no credit card

The free plan is free forever — not a trial.

- 👤 1 user
- 🌐 1 website
- 🗄️ 1 database
- ✉️ 1 mailbox
- 🤖 AI+ assistant included
- 🌍 Full 124-language panel
- 💳 No credit card required

Paid plans add KVM virtual machines, system containers, Docker apps, backups, scheduled tasks, resellers, multi-node and white-label.

[Create a free account](https://www.wasfor.com/#install)

## 🌍 124 languages in every plan

The panel and the official site are available in 124 languages, including RTL layouts. Free and paid plans get the same language coverage.

This README is maintained in 20 languages. The full list is available at [wasfor.com](https://www.wasfor.com/languages/).

---

## 👀 Try both consoles before installing

Two read-only demos run on real data — no sign-up, no email, no waiting.

- 🖥️ **User console** — KVM VMs, system containers, Docker apps, sites, databases, mail, SSL, files, cron and backups
- 🛠️ **Admin console** — nodes, users, packages, firewall, alerts and audit log
- 🌍 **Real 124-language UI** — switch language inside the demo

[Open user demo](https://www.wasfor.com/user-demo/) · [Open admin demo](https://www.wasfor.com/admin-demo/)

---

## 💎 Simple plans

| | Free | Standard | Premium |
| --- | --- | --- | --- |
| Price | $0 | $9.95/mo | $19.95/mo |
| Users | 1 | 1 | Unlimited |
| Websites, databases, mailboxes | 1 each | Unlimited | Unlimited |
| AI+ and 124 languages | ✓ | ✓ | ✓ |
| Docker apps | — | 1 | Unlimited |
| System containers | — | 1 | Unlimited |
| KVM Virtual Machines | — | 1 | Unlimited |
| Backups and scheduled tasks | — | ✓ | ✓ |

Shown are 3-year effective monthly prices (Standard $9.95, Premium $19.95); monthly list prices are $19.95 and $29.95. Multi-year billing saves up to 50%. See the site for current pricing. Resellers, multi-node and white-label are available on paid plans.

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

**Does the free plan include Docker, system containers and virtual machines?**

No. Docker apps, system containers and KVM virtual machines are available on paid plans.

**Are Virtual Machines included, and which systems are supported?**

Yes on paid plans. Virtual Machines run KVM guests from the minimal Debian 12 image with password login and NAT port forwarding. The Free edition does not include them; Standard includes one instance and Premium, Enterprise and Business plans include unlimited instances, subject to host capacity. Nodes need hardware virtualization (`/dev/kvm`).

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
