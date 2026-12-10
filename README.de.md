# WasFor Server Panel

**Self-gehostetes Hosting-Panel für Websites, Docker und isolierte Linux-Container — 124 Sprachen, AI+ inklusive, kostenlos starten.**

Der komplette Stack lässt sich mit einem Befehl installieren. Keine SaaS-Control-Plane, keine Lizenzgebühren pro Account. Ihre Daten bleiben auf Ihrem eigenen Server.

`Free plan` · `124 languages` · `AI+ included` · `Debian 12 / Ubuntu 22.04+` · `amd64 / arm64`

[العربية](README.ar.md) · [Deutsch](README.de.md) · [English](README.md) · [Español](README.es.md) · [Français](README.fr.md) · [हिन्दी](README.hi.md) · [Bahasa Indonesia](README.id.md) · [Italiano](README.it.md) · [日本語](README.ja.md) · [한국어](README.ko.md) · [Bahasa Melayu](README.ms.md) · [Nederlands](README.nl.md) · [Polski](README.pl.md) · [Português (Brasil)](README.pt-BR.md) · [Русский](README.ru.md) · [ไทย](README.th.md) · [Türkçe](README.tr.md) · [Tiếng Việt](README.vi.md) · [简体中文](README.zh-CN.md) · [繁體中文](README.zh-TW.md)

<p align="center">
  <img src="https://www.wasfor.com/assets/img/icon-192.png" width="88" height="88" alt="WasFor Server Panel">
</p>

[Kostenlos starten](https://my.wasfor.com/register) · [Live-Demo](https://www.wasfor.com/#demo) · [Dokumentation](https://www.wasfor.com/docs/) · [Preise](https://my.wasfor.com/plans)

## Installation mit einem Befehl

```bash
curl -fsSL https://raw.githubusercontent.com/batongxinxi/wasfor-server-panel/main/install.sh | bash
```

Sie möchten vorher hineinschauen? Laden Sie das Skript herunter, prüfen Sie `SHA256SUMS` und starten Sie es mit `--dry-run`.

Unterstützt Debian 12 und Ubuntu 22.04+, auf amd64 und arm64.

## Kostenloser Tarif, keine Kreditkarte

Der kostenlose Tarif ist ein echter Tarif, keine Testphase:

- 1 Benutzer
- 1 Website
- 1 Datenbank
- 1 Postfach
- AI+-Assistent inklusive
- Vollständiges Panel mit 124 Sprachen
- Keine Kreditkarte erforderlich

Kostenpflichtige Tarife ergänzen System-Container, Docker-Apps, Backups, geplante Aufgaben, Reseller, Multi-Node und White-Label.

[Kostenloses Konto erstellen](https://my.wasfor.com/register)

## 124 Sprachen in jedem Tarif

Panel und offizielle Website sind in 124 Sprachen verfügbar, einschließlich RTL-Layouts. Kostenlose und kostenpflichtige Tarife haben denselben Sprachumfang.

Diese README wird in 20 Sprachen gepflegt. Die vollständige Liste steht auf [wasfor.com](https://www.wasfor.com/).

## Warum WasFor

- **Ein Panel, vier Workloads** — Host-Betrieb, Websites, Docker-Apps und isolierte Linux-Container.
- **Schnell von Grund auf** — p95 rund 38 ms in unseren Benchmarks, mit OPcache, indizierten Abfragen und nachgeladenen Übersetzungen.
- **Standardmäßig sicher** — 2FA, RBAC, API-Keys mit begrenztem Geltungsbereich, SSH-Härtung und vollständiges Audit-Log.

## Alles in einer Konsole

### Websites und Domains

Websites per Klick mit PHP 7.4–8.5, MySQL oder MariaDB. vhosts und Rewrite-Regeln werden automatisch erzeugt.

### Docker-App-Store

Mehr als 200 kuratierte Self-Hosted-Apps — Nextcloud, Gitea, GitLab, n8n, WordPress, Datenbanken und Observability — mit generierten Zugangsdaten, gemappten Ports und Neustart-Richtlinien.

### Isolierte System-Container

Vollwertige Linux-Container mit eigenen SSH-Ports, cgroup-Limits für CPU und Speicher, Disk-Quotas, dauerhaften Port-Mappings und Reset per Klick.

### AI+-Assistent

Eigener Key für OpenAI, Anthropic, Google, xAI, DeepSeek, Mistral, Qwen, Moonshot, Zhipu, Groq, OpenRouter oder Together, oder lokales Ollama. Auf eine Website, einen Container oder eine Docker-App begrenzt, erklärt er Fehler und bereitet Änderungen zur Prüfung vor.

### SSL in Sekunden

Zertifikate mit acme.sh automatisch ausstellen und erneuern oder eigene Zertifikate hochladen.

### Backups und Self-Healing

Geplante Backups mit Wiederherstellung per Klick, dazu Health-Checks, die Inkonsistenzen automatisch beheben.

### Mail und DNS

Postfächer, Weiterleitungen, SPF/DKIM-Hinweise und DNS-Einträge aus derselben Konsole.

### Dateimanager

Dateien im eigenen Verzeichnisbaum direkt im Browser durchsuchen, bearbeiten, hochladen und entpacken.

### Nur relevante Alerts

Alert-Regeln und ein zentrales Alert-Center, damit Störungen Sie erreichen, bevor Ihre Kunden sie bemerken.

### API und Automatisierung

Dokumentierte REST API und Keys mit begrenztem Geltungsbereich für Provisioning, Abrechnung und Monitoring.

Tarife, Quotas und Reseller-Werkzeuge gibt es in den kostenpflichtigen Tarifen.

## Installation in 8–12 Minuten

Voraussetzungen:

- Debian 12 oder Ubuntu 22.04+
- 2 vCPU, 2 GB RAM, 20 GB freier Speicher
- Root- oder sudo-Zugriff, sauberer Server empfohlen
- Ausgehendes HTTPS für Pakete und Lizenzprüfungen

Der Befehl installiert OpenLiteSpeed mit PHP 8.3, MariaDB, phpMyAdmin 5.2 mit allen 42 Sprachpaketen, den Mail-Stack, SSL-Automatisierung und geplante Backups und startet anschließend das Panel auf einem zufälligen hohen Port mit einem First-Run-Assistenten.

Der Installer ist idempotent: Führen Sie denselben Befehl erneut aus, um zu aktualisieren. Websites, Datenbanken und Mail bleiben erhalten. Ein separates Upgrade-Kommando gibt es nicht.

## Beide Konsolen vor der Installation testen

Zwei schreibgeschützte Demos laufen auf echten Daten — ohne Anmeldung, ohne E-Mail, ohne Wartezeit.

- **Benutzer-Konsole** — Websites, Datenbanken, Mail, SSL, Dateien, Cron und Backups
- **Admin-Konsole** — Nodes, Benutzer, Pakete, Firewall, Alerts und Audit-Log
- **Echte UI mit 124 Sprachen** — Sprache direkt in der Demo wechseln

[Benutzer-Demo öffnen](https://www.wasfor.com/user-demo/) · [Admin-Demo öffnen](https://www.wasfor.com/admin-demo/)

## Einfache Tarife

| Tarif | Ab | Highlights |
|---|---|---|
| Free | $0 | 1 Benutzer, 1 Website, 1 Datenbank, 1 Postfach, AI+, 124 Sprachen |
| Standard | $9.95/mo | Unbegrenzt Websites, Datenbanken und Postfächer, 1 Docker-App, 1 System-Container, Backups, Cron |
| Premium | $19.95/mo | Unbegrenzt Benutzer, Websites, Datenbanken, Postfächer, Docker-Apps und System-Container |

Jährliche und 3-jährige Abrechnung spart bis zu 50%. Preise sind USD-Listenpreise; aktuelle Preise finden Sie auf der Website.

[Tarife vergleichen](https://my.wasfor.com/plans)

## Sicherheit und Vertrauen

- 2FA, RBAC, API-Keys mit begrenztem Geltungsbereich und vollständiges Audit-Log
- SSH-Härtung und replay-sichere Sitzungen
- Installer-Quellcode ist öffentlich und prüfbar
- `--dry-run` und `--uninstall` werden unterstützt
- Keine Control-Plane eines Anbieters nötig

## FAQ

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

## Weitere Sprachen

Das Panel unterstützt 124 Sprachen. Diese README wird in 20 Sprachen gepflegt; die vollständige Liste steht auf [wasfor.com](https://www.wasfor.com/).

## Lizenz

Proprietary. All rights reserved.

Proprietäre Software, alle Rechte vorbehalten.
