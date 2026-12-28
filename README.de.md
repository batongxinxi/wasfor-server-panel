<p align="center"><img src="logo.png" alt="WasFor" width="240"></p>

<h1 align="center">WasFor Server Panel</h1>

<p align="center"><strong>KI-gestütztes All-in-One-Panel für VPS, Systemcontainer, Docker und Hosting — 124 Sprachen, AI+ inklusive, kostenlos starten.</strong></p>

Der komplette Stack lässt sich mit einem Befehl installieren. Keine SaaS-Control-Plane, keine Lizenzgebühren pro Account. Ihre Daten bleiben auf Ihrem eigenen Server.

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

<p align="center"><a href="https://www.wasfor.com/languages/">🌐 Weitere Sprachen</a></p>

<p align="center"><a href="https://www.wasfor.com/de/#install">Kostenlos starten</a> · <a href="https://www.wasfor.com/#demo">Live-Demo</a> · <a href="https://www.wasfor.com/docs/">Dokumentation</a> · <a href="https://www.wasfor.com/de/#pricing">Preise</a></p>

---

## 🧭 Architektur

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

## 🚀 Installation mit einem Befehl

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

Sie möchten vorher hineinschauen? Laden Sie das Skript herunter, prüfen Sie `SHA256SUMS` und starten Sie es mit `--dry-run`.

Unterstützt Debian 12 und Ubuntu 22.04+, auf amd64 und arm64.

## 🆓 Für immer kostenlos, keine Kreditkarte

Der kostenlose Tarif ist für immer kostenlos — keine Testphase.

- 👤 1 Benutzer
- 🌐 1 Website
- 🗄️ 1 Datenbank
- ✉️ 1 Postfach
- 🤖 AI+-Assistent inklusive
- 🌍 Vollständiges Panel mit 124 Sprachen
- 💳 Keine Kreditkarte erforderlich

Kostenpflichtige Tarife ergänzen System-Container, Docker-Apps, Backups, geplante Aufgaben, Reseller, Multi-Node und White-Label.

> 🖥️ **Virtuelle Maschinen** — Virtuelle KVM-Maschinen, die aus dem minimalen Debian 12-Image erstellt wurden, mit Passwortanmeldung, NAT-Portweiterleitung und isoliertem virtuellen Netzwerk – eine Instanz im Standard und unbegrenzt bei höheren Plänen.

[Kostenloses Konto erstellen](https://www.wasfor.com/de/#install)

## 🌍 124 Sprachen in jedem Tarif

Panel und offizielle Website sind in 124 Sprachen verfügbar, einschließlich RTL-Layouts. Kostenlose und kostenpflichtige Tarife haben denselben Sprachumfang.

Diese README wird in 20 Sprachen gepflegt. Die vollständige Liste steht auf [wasfor.com](https://www.wasfor.com/languages/).

---

## ⚡ Warum WasFor

- 🧩 **Ein Panel, fünf Workloads** — KVM-VMs, Systemcontainer, Docker-Apps, Websites und Host-Betrieb.
- ⚡ **Schnell von Grund auf** — p95 rund 38 ms in unseren Benchmarks, mit OPcache, indizierten Abfragen und nachgeladenen Übersetzungen.
- 🛡️ **Standardmäßig sicher** — 2FA, RBAC, API-Keys mit begrenztem Geltungsbereich, SSH-Härtung und vollständiges Audit-Log.

## 🧰 Alles in einer Konsole

### 🌐 Websites und Domains

Websites per Klick mit PHP 7.4–8.5, MySQL oder MariaDB. vhosts und Rewrite-Regeln werden automatisch erzeugt.

### 🐳 Docker-App-Store

Mehr als 200 kuratierte Self-Hosted-Apps — Nextcloud, Gitea, GitLab, n8n, WordPress, Datenbanken und Observability — mit generierten Zugangsdaten, gemappten Ports und Neustart-Richtlinien.

### 🖥️ Virtuelle Maschinen

Virtuelle KVM-Maschinen, die aus dem minimalen Debian 12-Image erstellt wurden, mit Passwortanmeldung, NAT-Portweiterleitung und isoliertem virtuellen Netzwerk – eine Instanz im Standard und unbegrenzt bei höheren Plänen.

`KVM` · `Debian 12` · `1–96 vCPU` · `256 MB–32 GB RAM` · `5–250 GB disk` · `0–32 GB swap` · `root SSH` · `web serial console` · `NAT port forwarding` · `qemu-guest-agent`

### 📦 Isolierte System-Container

Vollwertige Linux-Container mit eigenen SSH-Ports, cgroup-Limits für CPU und Speicher, Disk-Quotas, dauerhaften Port-Mappings und Reset per Klick.

### 🤖 AI+-Assistent

Eigener Key für OpenAI, Anthropic, Google, xAI, DeepSeek, Mistral, Qwen, Moonshot, Zhipu, Groq, OpenRouter oder Together, oder lokales Ollama. Auf eine Website, einen Container oder eine Docker-App begrenzt, erklärt er Fehler und bereitet Änderungen zur Prüfung vor.

### 🔐 SSL in Sekunden

Zertifikate mit acme.sh automatisch ausstellen und erneuern oder eigene Zertifikate hochladen.

### 💾 Backups und Self-Healing

Geplante Backups mit Wiederherstellung per Klick, dazu Health-Checks, die Inkonsistenzen automatisch beheben.

### ✉️ Mail und DNS

Postfächer, Weiterleitungen, SPF/DKIM-Hinweise und DNS-Einträge aus derselben Konsole.

### 📁 Dateimanager

Dateien im eigenen Verzeichnisbaum direkt im Browser durchsuchen, bearbeiten, hochladen und entpacken.

### 🚨 Nur relevante Alerts

Alert-Regeln und ein zentrales Alert-Center, damit Störungen Sie erreichen, bevor Ihre Kunden sie bemerken.

### 🔌 API und Automatisierung

Dokumentierte REST API und Keys mit begrenztem Geltungsbereich für Provisioning, Abrechnung und Monitoring.

Tarife, Quotas und Reseller-Werkzeuge gibt es in den kostenpflichtigen Tarifen.

---

## 🖥️ Installation in 10–30 Minuten

Voraussetzungen:

- 🐧 Debian 12 oder Ubuntu 22.04+
- 🖥️ 2 vCPU, 2 GB RAM, 20 GB freier Speicher
- 🔑 Root- oder sudo-Zugriff, sauberer Server empfohlen
- 🌐 Ausgehendes HTTPS für Pakete und Lizenzprüfungen

Der Befehl installiert OpenLiteSpeed mit PHP 8.3, MariaDB, phpMyAdmin 5.2 mit allen 42 Sprachpaketen, den Mail-Stack, SSL-Automatisierung und geplante Backups und startet anschließend das Panel auf einem zufälligen hohen Port mit einem First-Run-Assistenten.

1. **Einfügen und ausführen** — Ein Befehl, Root-Shell, keine Eingaben außer der Tarifwahl.
2. **Stack wird aufgebaut** — OpenLiteSpeed, PHP 8.3, MariaDB, phpMyAdmin und Mail werden konfiguriert.
3. **Panel startet** — Der Dienst läuft auf einem zufälligen hohen Port; der First-Run-Assistent legt den Admin an.
4. **Live gehen** — Website hinzufügen, SSL ausstellen und das erste Kundenkonto anlegen.

Der Installer ist idempotent: Führen Sie denselben Befehl erneut aus, um zu aktualisieren. Websites, Datenbanken und Mail bleiben erhalten. Ein separates Upgrade-Kommando gibt es nicht.

## 👀 Beide Konsolen vor der Installation testen

Zwei schreibgeschützte Demos laufen auf echten Daten — ohne Anmeldung, ohne E-Mail, ohne Wartezeit.

- 🖥️ **Benutzer-Konsole** — Websites, Datenbanken, Mail, SSL, Dateien, Cron und Backups
- 🛠️ **Admin-Konsole** — Nodes, Benutzer, Pakete, Firewall, Alerts und Audit-Log
- 🌍 **Echte UI mit 124 Sprachen** — Sprache direkt in der Demo wechseln

[Benutzer-Demo öffnen](https://www.wasfor.com/user-demo/) · [Admin-Demo öffnen](https://www.wasfor.com/admin-demo/)

---

## 💎 Einfache Tarife

### 💎 Free — $0

- 🖥️ Virtuelle Maschinen: —
- 1 Benutzer, 1 Website, 1 Datenbank, 1 Postfach, AI+, 124 Sprachen

### 💎 Standard — $9.95/mo

- 🖥️ Virtuelle Maschinen: 1
- Unbegrenzt Websites, Datenbanken und Postfächer, 1 Docker-App, 1 System-Container, Backups, Cron

### 💎 Premium — $19.95/mo

- 🖥️ Virtuelle Maschinen: ∞
- Unbegrenzt Benutzer, Websites, Datenbanken, Postfächer, Docker-Apps und System-Container

Jährliche und 3-jährige Abrechnung spart bis zu 50%. Preise sind USD-Listenpreise; aktuelle Preise finden Sie auf der Website.

[Tarife vergleichen](https://www.wasfor.com/de/#pricing)

## 🔒 Sicherheit und Vertrauen

- 🔐 2FA, RBAC, API-Keys mit begrenztem Geltungsbereich und vollständiges Audit-Log
- 🛡️ SSH-Härtung und replay-sichere Sitzungen
- 📜 Installer-Quellcode ist öffentlich und prüfbar
- ✅ `--dry-run` und `--uninstall` werden unterstützt
- ☁️ Keine Control-Plane eines Anbieters nötig

---

## ❓ FAQ

**Ist der kostenlose Tarif wirklich kostenlos?**

Ja. Ein Benutzer, eine Website, eine Datenbank, ein Postfach, AI+ und alle 124 Sprachen, ohne Kreditkarte.

**Enthält der kostenlose Tarif Docker und System-Container?**

Nein. Beides ist in den kostenpflichtigen Tarifen verfügbar.

**Kann ich aktualisieren, ohne Daten zu verlieren?**

Ja. Führen Sie denselben Installationsbefehl erneut aus; Websites, Datenbanken und Mail bleiben erhalten.

**Ist WasFor Open Source?**

Nein. WasFor ist proprietäre Software. Das Installer-Skript ist öffentlich, damit Sie es vor der Ausführung prüfen können.

**Welche Betriebssysteme werden unterstützt?**

Debian 12 und Ubuntu 22.04+, auf amd64 und arm64.

**Sind virtuelle Maschinen enthalten und welche Systeme werden unterstützt?**

Virtuelle Maschinen führen KVM-Gäste über das minimale Debian 12-Image mit Passwortanmeldung und NAT-Portweiterleitung aus. Die Free Edition enthält sie nicht; Standard beinhaltet eine Instanz und Premium-, Enterprise- und Business-Pläne umfassen unbegrenzte Instanzen, abhängig von der Host-Kapazität.

## 🌐 Weitere Sprachen

Das Panel unterstützt 124 Sprachen. Diese README wird in 20 Sprachen gepflegt; die vollständige Liste steht auf [wasfor.com](https://www.wasfor.com/languages/).

<p align="center"><a href="https://www.wasfor.com/de/#install">Kostenlos starten</a> · <a href="https://www.wasfor.com/#demo">Live-Demo</a> · <a href="https://www.wasfor.com/docs/">Dokumentation</a> · <a href="https://www.wasfor.com/de/#pricing">Preise</a></p>

---

## 📄 Lizenz

Proprietary. All rights reserved.

Proprietäre Software, alle Rechte vorbehalten.
