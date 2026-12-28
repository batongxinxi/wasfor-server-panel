<p align="center"><img src="logo.png" alt="WasFor" width="240"></p>

<h1 align="center">WasFor Server Panel</h1>

<p align="center"><strong>AI-aangedreven alles-in-één-paneel voor VPS, systeemcontainers, Docker en hosting — 124 talen, AI+ inbegrepen, gratis beginnen.</strong></p>

Installeer de volledige stack met één commando. Geen SaaS-control plane. Geen licenties per account. Je data blijft op je eigen server.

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

<p align="center"><a href="https://www.wasfor.com/languages/">🌐 Meer talen</a></p>

<p align="center"><a href="https://www.wasfor.com/nl/#install">Gratis starten</a> · <a href="https://www.wasfor.com/#demo">Live demo</a> · <a href="https://www.wasfor.com/docs/">Documentatie</a> · <a href="https://www.wasfor.com/nl/#pricing">Prijzen</a></p>

---

## 🧭 Architectuur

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

## 🚀 Installatie met één commando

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

Wil je eerst meekijken? Download het script, controleer `SHA256SUMS` en voer het uit met `--dry-run`.

Ondersteunt Debian 12 en Ubuntu 22.04+, op amd64 en arm64.

## 🆓 Voor altijd gratis, geen creditcard

Het gratis plan is voor altijd gratis — geen proefperiode.

- 👤 1 gebruiker
- 🌐 1 website
- 🗄️ 1 database
- ✉️ 1 mailbox
- 🤖 AI+-assistent inbegrepen
- 🌍 Volledig paneel met 124 talen
- 💳 Geen creditcard nodig

Betaalde abonnementen voegen systeemcontainers, Docker-apps, back-ups, geplande taken, resellers, multi-node en white-label toe.

> 🖥️ **Virtuele machines** — Virtuele KVM-machines gebouwd op basis van het minimale Debian 12-image, met wachtwoordaanmelding, NAT-poortdoorschakeling en geïsoleerde virtuele netwerken – één exemplaar op Standard en onbeperkt op hogere abonnementen.

[Gratis account aanmaken](https://www.wasfor.com/nl/#install)

## 🌍 124 talen in elk abonnement

Het paneel en de officiële site zijn beschikbaar in 124 talen, inclusief RTL-layouts. Gratis en betaalde abonnementen hebben dezelfde taaldekking.

Deze README wordt in 20 talen bijgehouden. De volledige lijst staat op [wasfor.com](https://www.wasfor.com/languages/).

---

## ⚡ Waarom WasFor

- 🧩 **Eén paneel, vijf workloads** — KVM-VM's, systeemcontainers, Docker-apps, websites en hostbeheer.
- ⚡ **Snel door ontwerp** — p95 rond 38 ms in onze benchmarks, met OPcache, geïndexeerde queries en lui geladen vertalingen.
- 🛡️ **Standaard veilig** — 2FA, RBAC, API-sleutels met beperkte reikwijdte, SSH-hardening en een volledig auditlog.

## 🧰 Alles in één console

### 🌐 Websites en domeinen

Sites met één klik, met PHP 7.4–8.5, MySQL of MariaDB. vhosts en rewrite-regels worden automatisch gegenereerd.

### 🐳 Docker-appstore

Meer dan 200 geselecteerde self-hosted apps — Nextcloud, Gitea, GitLab, n8n, WordPress, databases en observability — met gegenereerde inloggegevens, gemapte poorten en herstartbeleid.

### 🖥️ Virtuele machines

Virtuele KVM-machines gebouwd op basis van het minimale Debian 12-image, met wachtwoordaanmelding, NAT-poortdoorschakeling en geïsoleerde virtuele netwerken – één exemplaar op Standard en onbeperkt op hogere abonnementen.

`KVM` · `Debian 12` · `1–96 vCPU` · `256 MB–32 GB RAM` · `5–250 GB disk` · `0–32 GB swap` · `root SSH` · `web serial console` · `NAT port forwarding` · `qemu-guest-agent`

### 📦 Geïsoleerde systeemcontainers

Volledige Linux-containers met eigen SSH-poort, cgroup-limieten voor CPU en geheugen, schijfquota, persistente poortmapping en reset met één klik.

### 🤖 AI+-assistent

Gebruik je eigen sleutel voor OpenAI, Anthropic, Google, xAI, DeepSeek, Mistral, Qwen, Moonshot, Zhipu, Groq, OpenRouter of Together, of draai lokale Ollama. Beperkt tot één site, container of Docker-app legt hij fouten uit en zet hij wijzigingen klaar ter beoordeling.

### 🔐 SSL binnen seconden

Certificaten automatisch uitgeven en verlengen met acme.sh, of je eigen certificaat uploaden.

### 💾 Back-ups en self-healing

Geplande back-ups met herstel in één klik, plus health checks die inconsistenties automatisch herstellen.

### ✉️ Mail en DNS

Mailboxen, forwarders, SPF/DKIM-advies en DNS-records vanuit dezelfde console.

### 📁 Bestandsbeheer

Bladeren, bewerken, uploaden en uitpakken van bestanden in je eigen mappenstructuur, direct in de browser.

### 🚨 Alleen meldingen die ertoe doen

Meldingsregels en een centraal meldingencentrum, zodat incidenten jou bereiken voordat je klanten het merken.

### 🔌 API en automatisering

Een gedocumenteerde REST API en sleutels met beperkte reikwijdte voor provisioning, facturatie en monitoring.

Abonnementen, quota en reseller-tools zijn beschikbaar in de betaalde abonnementen.

---

## 🖥️ Installatie in 10–30 minuten

Vereisten:

- 🐧 Debian 12 of Ubuntu 22.04+
- 🖥️ 2 vCPU, 2 GB RAM, 20 GB vrije schijfruimte
- 🔑 Root- of sudo-toegang, schone server aanbevolen
- 🌐 Uitgaand HTTPS voor pakketten en licentiecontrole

Het commando installeert OpenLiteSpeed met PHP 8.3, MariaDB, phpMyAdmin 5.2 met alle 42 taalpakketten, de mailstack, SSL-automatisering en geplande back-ups, en start daarna het paneel op een willekeurige hoge poort met een eerste-start-wizard.

1. **Plakken en uitvoeren** — Eén commando, root-shell, geen prompts behalve de abonnementskeuze.
2. **Stack wordt opgebouwd** — OpenLiteSpeed, PHP 8.3, MariaDB, phpMyAdmin en mail worden geconfigureerd.
3. **Paneel start** — De dienst start op een willekeurige hoge poort; de eerste-start-wizard maakt de admin aan.
4. **Live gaan** — Voeg een site toe, geef SSL uit en maak het eerste klantaccount aan.

De installer is idempotent: voer hetzelfde commando opnieuw uit om bij te werken. Websites, databases en mail blijven behouden. Er is geen apart upgrade-commando.

## 👀 Probeer beide consoles vóór de installatie

Twee read-only demo's draaien op echte data — geen registratie, geen e-mail, geen wachttijd.

- 🖥️ **Gebruikersconsole** — sites, databases, mail, SSL, bestanden, cron en back-ups
- 🛠️ **Beheerconsole** — nodes, gebruikers, pakketten, firewall, meldingen en auditlog
- 🌍 **Echte UI met 124 talen** — wissel van taal in de demo

[Gebruikersdemo openen](https://www.wasfor.com/user-demo/) · [Beheerdemo openen](https://www.wasfor.com/admin-demo/)

---

## 💎 Eenvoudige abonnementen

### 💎 Free — $0

- 🖥️ Virtuele machines: —
- 1 gebruiker, 1 site, 1 database, 1 mailbox, AI+, 124 talen

### 💎 Standard — $9.95/mo

- 🖥️ Virtuele machines: 1
- Onbeperkt sites, databases en mailboxen, 1 Docker-app, 1 systeemcontainer, back-ups, cron

### 💎 Premium — $19.95/mo

- 🖥️ Virtuele machines: ∞
- Onbeperkt gebruikers, sites, databases, mailboxen, Docker-apps en systeemcontainers

Jaarlijkse en 3-jarige facturatie bespaart tot 50%. Prijzen zijn USD-lijstprijzen; zie de site voor actuele prijzen.

[Abonnementen vergelijken](https://www.wasfor.com/nl/#pricing)

## 🔒 Beveiliging en vertrouwen

- 🔐 2FA, RBAC, API-sleutels met beperkte reikwijdte en een volledig auditlog
- 🛡️ SSH-hardening en replay-bestendige sessies
- 📜 De broncode van de installer is openbaar en controleerbaar
- ✅ `--dry-run` en `--uninstall` worden ondersteund
- ☁️ Geen control plane van een leverancier nodig

---

## ❓ FAQ

**Is het gratis abonnement echt gratis?**

Ja. Eén gebruiker, één website, één database, één mailbox, AI+ en alle 124 talen, zonder creditcard.

**Zitten Docker en systeemcontainers in het gratis abonnement?**

Nee. Die zijn beschikbaar in de betaalde abonnementen.

**Kan ik bijwerken zonder data te verliezen?**

Ja. Voer hetzelfde installatiecommando opnieuw uit; sites, databases en mail blijven behouden.

**Is WasFor open source?**

Nee. WasFor is propriëtaire software. Het installatiescript is openbaar zodat je het vooraf kunt controleren.

**Welke besturingssystemen worden ondersteund?**

Debian 12 en Ubuntu 22.04+, op amd64 en arm64.

**Zijn virtuele machines inbegrepen en welke systemen worden ondersteund?**

Virtuele machines voeren KVM-gasten uit vanaf de minimale Debian 12-image met wachtwoordaanmelding en NAT-poortdoorschakeling. De gratis editie bevat ze niet; Standaard omvat één exemplaar en Premium-, Enterprise- en Business-abonnementen omvatten een onbeperkt aantal exemplaren, afhankelijk van de hostcapaciteit.

## 🌐 Meer talen

Het paneel ondersteunt 124 talen. Deze README wordt in 20 talen bijgehouden; de volledige lijst staat op [wasfor.com](https://www.wasfor.com/languages/).

<p align="center"><a href="https://www.wasfor.com/nl/#install">Gratis starten</a> · <a href="https://www.wasfor.com/#demo">Live demo</a> · <a href="https://www.wasfor.com/docs/">Documentatie</a> · <a href="https://www.wasfor.com/nl/#pricing">Prijzen</a></p>

---

## 📄 Licentie

Proprietary. All rights reserved.

Propriëtaire software, alle rechten voorbehouden.
