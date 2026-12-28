<p align="center"><img src="logo.png" alt="WasFor" width="240"></p>

<h1 align="center">WasFor Server Panel</h1>

<p align="center"><strong>Pannello all-in-one basato su IA per VPS, container di sistema, Docker e hosting — 124 lingue, AI+ incluso, gratis per iniziare.</strong></p>

Installa l'intero stack con un solo comando. Nessun control plane SaaS. Nessuna licenza per account. I tuoi dati restano sul tuo server.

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

<p align="center"><a href="https://www.wasfor.com/languages/">🌐 Altre lingue</a></p>

<p align="center"><a href="https://www.wasfor.com/it/#install">Inizia gratis</a> · <a href="https://www.wasfor.com/#demo">Demo dal vivo</a> · <a href="https://www.wasfor.com/docs/">Documentazione</a> · <a href="https://www.wasfor.com/it/#pricing">Prezzi</a></p>

---

## 🧭 Architettura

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

## 🚀 Installazione con un solo comando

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

Preferisci controllare prima? Scarica lo script, verifica `SHA256SUMS` ed eseguilo con `--dry-run`.

Supporta Debian 12 e Ubuntu 22.04+, su amd64 e arm64.

## 🆓 Gratis per sempre, senza carta di credito

Il piano gratuito è gratis per sempre, non una prova.

- 👤 1 utente
- 🌐 1 sito web
- 🗄️ 1 database
- ✉️ 1 casella di posta
- 🤖 Assistente AI+ incluso
- 🌍 Pannello completo in 124 lingue
- 💳 Nessuna carta di credito richiesta

I piani a pagamento aggiungono container di sistema, app Docker, backup, attività pianificate, rivenditori, multi-nodo e white-label.

> 🖥️ **Macchine virtuali** — Macchine virtuali KVM realizzate a partire dall'immagine Debian 12 minima, con accesso tramite password, port forwarding NAT e rete virtuale isolata: un'istanza sui piani Standard e illimitata sui piani superiori.

[Crea un account gratuito](https://www.wasfor.com/it/#install)

## 🌍 124 lingue in ogni piano

Il pannello e il sito ufficiale sono disponibili in 124 lingue, inclusi i layout RTL. I piani gratuiti e a pagamento hanno la stessa copertura linguistica.

Questo README è mantenuto in 20 lingue. L'elenco completo è su [wasfor.com](https://www.wasfor.com/languages/).

---

## ⚡ Perché scegliere WasFor

- 🧩 **Un pannello, cinque workload** — macchine virtuali KVM, container di sistema, app Docker, siti web e gestione del server.
- ⚡ **Veloce per progettazione** — p95 intorno ai 38 ms nei nostri benchmark, con OPcache, query indicizzate e traduzioni caricate su richiesta.
- 🛡️ **Sicuro per impostazione predefinita** — 2FA, RBAC, API key con ambito limitato, hardening SSH e audit log completo.

## 🧰 Tutto in un'unica console

### 🌐 Siti web e domini

Siti in un clic con PHP 7.4–8.5, MySQL o MariaDB. I vhost e le regole di rewrite vengono generati automaticamente.

### 🐳 App store Docker

Più di 200 app self-hosted selezionate — Nextcloud, Gitea, GitLab, n8n, WordPress, database e osservabilità — con credenziali generate, porte mappate e policy di riavvio.

### 🖥️ Macchine virtuali

Macchine virtuali KVM realizzate a partire dall'immagine Debian 12 minima, con accesso tramite password, port forwarding NAT e rete virtuale isolata: un'istanza sui piani Standard e illimitata sui piani superiori.

`KVM` · `Debian 12` · `1–96 vCPU` · `256 MB–32 GB RAM` · `5–250 GB disk` · `0–32 GB swap` · `root SSH` · `web serial console` · `NAT port forwarding` · `qemu-guest-agent`

### 📦 Container di sistema isolati

Container Linux completi con porta SSH dedicata, limiti di CPU e memoria via cgroup, quote disco, mappature di porte persistenti e reset con un clic.

### 🤖 Assistente AI+

Usa la tua chiave per OpenAI, Anthropic, Google, xAI, DeepSeek, Mistral, Qwen, Moonshot, Zhipu, Groq, OpenRouter o Together, oppure esegui Ollama in locale. Limitato a un sito, container o app Docker, spiega gli errori e prepara le modifiche da revisionare.

### 🔐 SSL in pochi secondi

Emetti e rinnova i certificati automaticamente con acme.sh, oppure carica i tuoi.

### 💾 Backup e self-healing

Backup pianificati con ripristino in un clic, più controlli di salute che riparano automaticamente le incongruenze.

### ✉️ Posta e DNS

Caselle, inoltri, indicazioni SPF/DKIM e record DNS dalla stessa console.

### 📁 File manager

Sfoglia, modifica, carica ed estrai file nel tuo albero di directory, direttamente dal browser.

### 🚨 Solo gli avvisi che contano

Regole di avviso e un centro avvisi centralizzato, così gli incidenti ti raggiungono prima che i clienti se ne accorgano.

### 🔌 API e automazione

Una REST API documentata e chiavi con ambito limitato per provisioning, fatturazione e monitoraggio.

Piani, quote e strumenti per rivenditori sono disponibili nei piani a pagamento.

---

## 🖥️ Installazione in 10–30 minuti

Requisiti:

- 🐧 Debian 12 o Ubuntu 22.04+
- 🖥️ 2 vCPU, 2 GB di RAM, 20 GB di disco libero
- 🔑 Accesso root o sudo, server pulito consigliato
- 🌐 HTTPS in uscita per i pacchetti e la verifica della licenza

Il comando installa OpenLiteSpeed con PHP 8.3, MariaDB, phpMyAdmin 5.2 con tutti i 42 pacchetti lingua, lo stack di posta, l'automazione SSL e i backup pianificati, poi avvia il pannello su una porta alta casuale con una procedura guidata al primo avvio.

1. **Incolla ed esegui** — Un comando, shell root, nessun input oltre alla scelta del piano.
2. **Lo stack viene creato** — OpenLiteSpeed, PHP 8.3, MariaDB, phpMyAdmin e posta vengono configurati.
3. **Il pannello parte** — Il servizio si avvia su una porta alta casuale; la procedura iniziale crea l’admin.
4. **Vai online** — Aggiungi un sito, emetti SSL e crea il primo account cliente.

L'installer è idempotente: esegui di nuovo lo stesso comando per aggiornare. Siti, database e posta vengono preservati. Non esiste un comando di aggiornamento separato.

## 👀 Prova entrambe le console prima di installare

Due demo in sola lettura funzionano su dati reali: nessuna registrazione, nessuna email, nessuna attesa.

- 🖥️ **Console utente** — siti, database, posta, SSL, file, cron e backup
- 🛠️ **Console admin** — nodi, utenti, piani, firewall, avvisi e audit log
- 🌍 **UI reale in 124 lingue** — cambia lingua dentro la demo

[Apri la demo utente](https://www.wasfor.com/user-demo/) · [Apri la demo admin](https://www.wasfor.com/admin-demo/)

---

## 💎 Piani semplici

### 💎 Free — $0

- 🖥️ Macchine virtuali: —
- 1 utente, 1 sito, 1 database, 1 casella, AI+, 124 lingue

### 💎 Standard — $9.95/mo

- 🖥️ Macchine virtuali: 1
- Siti, database e caselle illimitati, 1 app Docker, 1 container di sistema, backup, cron

### 💎 Premium — $19.95/mo

- 🖥️ Macchine virtuali: ∞
- Utenti, siti, database, caselle, app Docker e container di sistema illimitati

La fatturazione annuale e a 3 anni fa risparmiare fino al 50%. I prezzi sono di listino in USD; consulta il sito per i prezzi attuali.

[Confronta i piani](https://www.wasfor.com/it/#pricing)

## 🔒 Sicurezza e affidabilità

- 🔐 2FA, RBAC, API key con ambito limitato e audit log completo
- 🛡️ Hardening SSH e sessioni a prova di replay
- 📜 Il codice dell'installer è pubblico e verificabile
- ✅ Supporto a `--dry-run` e `--uninstall`
- ☁️ Nessun control plane del fornitore richiesto

---

## ❓ FAQ

**Il piano gratuito è davvero gratuito?**

Sì. Un utente, un sito, un database, una casella di posta, AI+ e tutte le 124 lingue, senza carta di credito.

**Il piano gratuito include Docker e i container di sistema?**

No. Sono disponibili nei piani a pagamento.

**Posso aggiornare senza perdere dati?**

Sì. Riesegui lo stesso comando di installazione; siti, database e posta vengono preservati.

**WasFor è open source?**

No. WasFor è software proprietario. Lo script di installazione è pubblico così puoi esaminarlo prima di eseguirlo.

**Quali sistemi operativi sono supportati?**

Debian 12 e Ubuntu 22.04+, su amd64 e arm64.

**Sono incluse le macchine virtuali e quali sistemi sono supportati?**

Le macchine virtuali eseguono guest KVM dall'immagine Debian 12 minima con accesso tramite password e port forwarding NAT. L'edizione gratuita non li include; I piani Standard includono un'istanza e i piani Premium, Enterprise e Business includono istanze illimitate, soggette alla capacità dell'host.

## 🌐 Altre lingue

Il pannello supporta 124 lingue. Questo README è mantenuto in 20 lingue; l'elenco completo è su [wasfor.com](https://www.wasfor.com/languages/).

<p align="center"><a href="https://www.wasfor.com/it/#install">Inizia gratis</a> · <a href="https://www.wasfor.com/#demo">Demo dal vivo</a> · <a href="https://www.wasfor.com/docs/">Documentazione</a> · <a href="https://www.wasfor.com/it/#pricing">Prezzi</a></p>

---

## 📄 Licenza

Proprietary. All rights reserved.

Software proprietario, tutti i diritti riservati.
