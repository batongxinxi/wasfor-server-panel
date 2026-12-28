<p align="center"><img src="logo.png" alt="WasFor" width="240"></p>

<h1 align="center">WasFor Server Panel</h1>

<p align="center"><strong>Panneau tout-en-un propulsé par l’IA pour VPS, conteneurs système, Docker et hébergement — 124 langues, AI+ inclus, gratuit pour commencer.</strong></p>

Installez toute la stack en une seule commande. Pas de control plane SaaS. Pas de licence par compte. Vos données restent sur votre serveur.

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

<p align="center"><a href="https://www.wasfor.com/languages/">🌐 Plus de langues</a></p>

<p align="center"><a href="https://www.wasfor.com/fr/#install">Commencer gratuitement</a> · <a href="https://www.wasfor.com/#demo">Démo en ligne</a> · <a href="https://www.wasfor.com/docs/">Documentation</a> · <a href="https://www.wasfor.com/fr/#pricing">Tarifs</a></p>

---

## 🧭 Architecture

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

## 🚀 Installation en une commande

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

Vous préférez vérifier d'abord ? Téléchargez le script, contrôlez `SHA256SUMS`, puis lancez-le avec `--dry-run`.

Compatible Debian 12 et Ubuntu 22.04+, sur amd64 et arm64.

## 🆓 Gratuit pour toujours, sans carte bancaire

Le forfait gratuit est gratuit pour toujours — pas un essai.

- 👤 1 utilisateur
- 🌐 1 site web
- 🗄️ 1 base de données
- ✉️ 1 boîte mail
- 🤖 Assistant AI+ inclus
- 🌍 Panneau complet en 124 langues
- 💳 Aucune carte bancaire requise

Les offres payantes ajoutent les conteneurs système, les applications Docker, les sauvegardes, les tâches planifiées, le mode revendeur, le multi-nœuds et le white-label.

> 🖥️ **Machines virtuelles** — Machines virtuelles KVM construites à partir de l'image Debian 12 minimale, avec connexion par mot de passe, redirection de port NAT et réseau virtuel isolé — une instance sur Standard et illimitée sur les forfaits supérieurs.

[Créer un compte gratuit](https://www.wasfor.com/fr/#install)

## 🌍 124 langues dans chaque offre

Le panneau et le site officiel sont disponibles en 124 langues, y compris les mises en page RTL. Les offres gratuite et payantes bénéficient de la même couverture linguistique.

Ce README est maintenu en 20 langues. La liste complète est disponible sur [wasfor.com](https://www.wasfor.com/languages/).

---

## ⚡ Pourquoi WasFor

- 🧩 **Un panneau, cinq charges de travail** — machines virtuelles KVM, conteneurs système, applications Docker, sites web et exploitation du serveur.
- ⚡ **Rapide par conception** — p95 autour de 38 ms dans nos benchmarks, avec OPcache, requêtes indexées et traductions chargées à la demande.
- 🛡️ **Sécurisé par défaut** — 2FA, RBAC, clés API à portée limitée, durcissement SSH et journal d'audit complet.

## 🧰 Tout dans une seule console

### 🌐 Sites web et domaines

Sites en un clic avec PHP 7.4–8.5, MySQL ou MariaDB. Les vhosts et les règles de réécriture sont générés automatiquement.

### 🐳 Boutique d'applications Docker

Plus de 200 applications auto-hébergées sélectionnées — Nextcloud, Gitea, GitLab, n8n, WordPress, bases de données et observabilité — avec identifiants générés, ports mappés et politiques de redémarrage.

### 🖥️ Machines virtuelles

Machines virtuelles KVM construites à partir de l'image Debian 12 minimale, avec connexion par mot de passe, redirection de port NAT et réseau virtuel isolé — une instance sur Standard et illimitée sur les forfaits supérieurs.

`KVM` · `Debian 12` · `1–96 vCPU` · `256 MB–32 GB RAM` · `5–250 GB disk` · `0–32 GB swap` · `root SSH` · `web serial console` · `NAT port forwarding` · `qemu-guest-agent`

### 📦 Conteneurs système isolés

De vrais conteneurs Linux avec port SSH dédié, limites CPU et mémoire via cgroup, quotas disque, mappages de ports persistants et réinitialisation en un clic.

### 🤖 Assistant AI+

Apportez votre propre clé pour OpenAI, Anthropic, Google, xAI, DeepSeek, Mistral, Qwen, Moonshot, Zhipu, Groq, OpenRouter ou Together, ou exécutez Ollama en local. Limité à un site, un conteneur ou une application Docker, il explique les erreurs et prépare les modifications à valider.

### 🔐 SSL en quelques secondes

Émettez et renouvelez vos certificats automatiquement avec acme.sh, ou importez les vôtres.

### 💾 Sauvegardes et auto-réparation

Sauvegardes planifiées avec restauration en un clic, et contrôles de santé qui corrigent automatiquement les incohérences.

### ✉️ Mail et DNS

Boîtes mail, redirections, conseils SPF/DKIM et enregistrements DNS depuis la même console.

### 📁 Gestionnaire de fichiers

Parcourez, modifiez, importez et décompressez les fichiers de votre arborescence directement dans le navigateur.

### 🚨 Des alertes qui comptent

Règles d'alerte et centre d'alertes centralisé, pour être prévenu avant que vos clients ne remarquent l'incident.

### 🔌 API et automatisation

Une API REST documentée et des clés à portée limitée pour le provisionnement, la facturation et la supervision.

Offres, quotas et outils revendeur sont disponibles dans les offres payantes.

---

## 🖥️ Installation en 10 à 30 minutes

Prérequis :

- 🐧 Debian 12 ou Ubuntu 22.04+
- 🖥️ 2 vCPU, 2 Go de RAM, 20 Go d'espace disque libre
- 🔑 Accès root ou sudo, serveur vierge recommandé
- 🌐 HTTPS sortant pour les paquets et la vérification de licence

La commande installe OpenLiteSpeed avec PHP 8.3, MariaDB, phpMyAdmin 5.2 avec ses 42 packs de langues, la stack mail, l'automatisation SSL et les sauvegardes planifiées, puis démarre le panneau sur un port haut aléatoire avec un assistant de premier lancement.

1. **Coller et exécuter** — Une commande, shell root, aucune saisie hormis le choix de l’offre.
2. **La stack se construit** — OpenLiteSpeed, PHP 8.3, MariaDB, phpMyAdmin et mail sont configurés.
3. **Le panneau démarre** — Le service démarre sur un port haut aléatoire ; l’assistant initial crée l’admin.
4. **Passer en ligne** — Ajoutez un site, émettez le SSL et créez le premier compte client.

L'installeur est idempotent : relancez la même commande pour mettre à jour. Sites, bases de données et mails sont préservés. Il n'existe pas de commande de mise à niveau séparée.

## 👀 Testez les deux consoles avant d'installer

Deux démos en lecture seule tournent sur de vraies données — sans inscription, sans e-mail, sans attente.

- 🖥️ **Console utilisateur** — sites, bases de données, mail, SSL, fichiers, cron et sauvegardes
- 🛠️ **Console admin** — nœuds, utilisateurs, offres, pare-feu, alertes et journal d'audit
- 🌍 **Une vraie UI en 124 langues** — changez de langue dans la démo

[Ouvrir la démo utilisateur](https://www.wasfor.com/user-demo/) · [Ouvrir la démo admin](https://www.wasfor.com/admin-demo/)

---

## 💎 Des offres simples

### 💎 Free — $0

- 🖥️ Machines virtuelles: —
- 1 utilisateur, 1 site, 1 base de données, 1 boîte mail, AI+, 124 langues

### 💎 Standard — $9.95/mo

- 🖥️ Machines virtuelles: 1
- Sites, bases de données et boîtes mail illimités, 1 application Docker, 1 conteneur système, sauvegardes, cron

### 💎 Premium — $19.95/mo

- 🖥️ Machines virtuelles: ∞
- Utilisateurs, sites, bases de données, boîtes mail, applications Docker et conteneurs système illimités

La facturation annuelle et sur 3 ans permet d'économiser jusqu'à 50%. Les prix sont des tarifs catalogue en USD ; consultez le site pour les prix actuels.

[Comparer les offres](https://www.wasfor.com/fr/#pricing)

## 🔒 Sécurité et confiance

- 🔐 2FA, RBAC, clés API à portée limitée et journal d'audit complet
- 🛡️ Durcissement SSH et sessions résistantes au rejeu
- 📜 Le code de l'installeur est public et auditable
- ✅ `--dry-run` et `--uninstall` pris en charge
- ☁️ Aucun control plane éditeur nécessaire

---

## ❓ FAQ

**L'offre gratuite est-elle vraiment gratuite ?**

Oui. Un utilisateur, un site, une base de données, une boîte mail, AI+ et les 124 langues, sans carte bancaire.

**L'offre gratuite inclut-elle Docker et les conteneurs système ?**

Non. Ils sont disponibles dans les offres payantes.

**Puis-je mettre à jour sans perdre de données ?**

Oui. Relancez la même commande d'installation ; sites, bases de données et mails sont préservés.

**WasFor est-il open source ?**

Non. WasFor est un logiciel propriétaire. Le script d'installation est public pour que vous puissiez l'examiner avant de l'exécuter.

**Quels systèmes d'exploitation sont pris en charge ?**

Debian 12 et Ubuntu 22.04+, sur amd64 et arm64.

**Les machines virtuelles sont-elles incluses et quels systèmes sont pris en charge ?**

Les machines virtuelles exécutent des invités KVM à partir de l'image Debian 12 minimale avec connexion par mot de passe et redirection de port NAT. L'édition gratuite ne les inclut pas ; Standard comprend une instance et les forfaits Premium, Enterprise et Business incluent un nombre illimité d'instances, sous réserve de la capacité de l'hôte.

## 🌐 Autres langues

Le panneau prend en charge 124 langues. Ce README est maintenu en 20 langues ; la liste complète est disponible sur [wasfor.com](https://www.wasfor.com/languages/).

<p align="center"><a href="https://www.wasfor.com/fr/#install">Commencer gratuitement</a> · <a href="https://www.wasfor.com/#demo">Démo en ligne</a> · <a href="https://www.wasfor.com/docs/">Documentation</a> · <a href="https://www.wasfor.com/fr/#pricing">Tarifs</a></p>

---

## 📄 Licence

Proprietary. All rights reserved.

Logiciel propriétaire, tous droits réservés.
