# WasFor Server Panel

**Panneau d'hébergement auto-hébergé pour sites web, Docker et conteneurs Linux isolés — 124 langues, AI+ inclus, gratuit pour commencer.**

Installez toute la stack en une seule commande. Pas de control plane SaaS. Pas de licence par compte. Vos données restent sur votre serveur.

`Free plan` · `124 languages` · `AI+ included` · `Debian 12 / Ubuntu 22.04+` · `amd64 / arm64`

[العربية](README.ar.md) · [Deutsch](README.de.md) · [English](README.md) · [Español](README.es.md) · [Français](README.fr.md) · [हिन्दी](README.hi.md) · [Bahasa Indonesia](README.id.md) · [Italiano](README.it.md) · [日本語](README.ja.md) · [한국어](README.ko.md) · [Bahasa Melayu](README.ms.md) · [Nederlands](README.nl.md) · [Polski](README.pl.md) · [Português (Brasil)](README.pt-BR.md) · [Русский](README.ru.md) · [ไทย](README.th.md) · [Türkçe](README.tr.md) · [Tiếng Việt](README.vi.md) · [简体中文](README.zh-CN.md) · [繁體中文](README.zh-TW.md)

<p align="center">
  <img src="https://www.wasfor.com/assets/img/icon-192.png" width="88" height="88" alt="WasFor Server Panel">
</p>

[Commencer gratuitement](https://my.wasfor.com/register) · [Démo en ligne](https://www.wasfor.com/#demo) · [Documentation](https://www.wasfor.com/docs/) · [Tarifs](https://my.wasfor.com/plans)

## Installation en une commande

```bash
curl -fsSL https://raw.githubusercontent.com/batongxinxi/wasfor-server-panel/main/install.sh | bash
```

Vous préférez vérifier d'abord ? Téléchargez le script, contrôlez `SHA256SUMS`, puis lancez-le avec `--dry-run`.

Compatible Debian 12 et Ubuntu 22.04+, sur amd64 et arm64.

## Offre gratuite, sans carte bancaire

L'offre gratuite est une vraie offre, pas un essai :

- 1 utilisateur
- 1 site web
- 1 base de données
- 1 boîte mail
- Assistant AI+ inclus
- Panneau complet en 124 langues
- Aucune carte bancaire requise

Les offres payantes ajoutent les conteneurs système, les applications Docker, les sauvegardes, les tâches planifiées, le mode revendeur, le multi-nœuds et le white-label.

[Créer un compte gratuit](https://my.wasfor.com/register)

## 124 langues dans chaque offre

Le panneau et le site officiel sont disponibles en 124 langues, y compris les mises en page RTL. Les offres gratuite et payantes bénéficient de la même couverture linguistique.

Ce README est maintenu en 20 langues. La liste complète est disponible sur [wasfor.com](https://www.wasfor.com/).

## Pourquoi WasFor

- **Un panneau, quatre charges de travail** — exploitation du serveur, sites web, applications Docker et conteneurs Linux isolés.
- **Rapide par conception** — p95 autour de 38 ms dans nos benchmarks, avec OPcache, requêtes indexées et traductions chargées à la demande.
- **Sécurisé par défaut** — 2FA, RBAC, clés API à portée limitée, durcissement SSH et journal d'audit complet.

## Tout dans une seule console

### Sites web et domaines

Sites en un clic avec PHP 7.4–8.5, MySQL ou MariaDB. Les vhosts et les règles de réécriture sont générés automatiquement.

### Boutique d'applications Docker

Plus de 200 applications auto-hébergées sélectionnées — Nextcloud, Gitea, GitLab, n8n, WordPress, bases de données et observabilité — avec identifiants générés, ports mappés et politiques de redémarrage.

### Conteneurs système isolés

De vrais conteneurs Linux avec port SSH dédié, limites CPU et mémoire via cgroup, quotas disque, mappages de ports persistants et réinitialisation en un clic.

### Assistant AI+

Apportez votre propre clé pour OpenAI, Anthropic, Google, xAI, DeepSeek, Mistral, Qwen, Moonshot, Zhipu, Groq, OpenRouter ou Together, ou exécutez Ollama en local. Limité à un site, un conteneur ou une application Docker, il explique les erreurs et prépare les modifications à valider.

### SSL en quelques secondes

Émettez et renouvelez vos certificats automatiquement avec acme.sh, ou importez les vôtres.

### Sauvegardes et auto-réparation

Sauvegardes planifiées avec restauration en un clic, et contrôles de santé qui corrigent automatiquement les incohérences.

### Mail et DNS

Boîtes mail, redirections, conseils SPF/DKIM et enregistrements DNS depuis la même console.

### Gestionnaire de fichiers

Parcourez, modifiez, importez et décompressez les fichiers de votre arborescence directement dans le navigateur.

### Des alertes qui comptent

Règles d'alerte et centre d'alertes centralisé, pour être prévenu avant que vos clients ne remarquent l'incident.

### API et automatisation

Une API REST documentée et des clés à portée limitée pour le provisionnement, la facturation et la supervision.

Offres, quotas et outils revendeur sont disponibles dans les offres payantes.

## Installation en 8 à 12 minutes

Prérequis :

- Debian 12 ou Ubuntu 22.04+
- 2 vCPU, 2 Go de RAM, 20 Go d'espace disque libre
- Accès root ou sudo, serveur vierge recommandé
- HTTPS sortant pour les paquets et la vérification de licence

La commande installe OpenLiteSpeed avec PHP 8.3, MariaDB, phpMyAdmin 5.2 avec ses 42 packs de langues, la stack mail, l'automatisation SSL et les sauvegardes planifiées, puis démarre le panneau sur un port haut aléatoire avec un assistant de premier lancement.

L'installeur est idempotent : relancez la même commande pour mettre à jour. Sites, bases de données et mails sont préservés. Il n'existe pas de commande de mise à niveau séparée.

## Testez les deux consoles avant d'installer

Deux démos en lecture seule tournent sur de vraies données — sans inscription, sans e-mail, sans attente.

- **Console utilisateur** — sites, bases de données, mail, SSL, fichiers, cron et sauvegardes
- **Console admin** — nœuds, utilisateurs, offres, pare-feu, alertes et journal d'audit
- **Une vraie UI en 124 langues** — changez de langue dans la démo

[Ouvrir la démo utilisateur](https://www.wasfor.com/user-demo/) · [Ouvrir la démo admin](https://www.wasfor.com/admin-demo/)

## Des offres simples

| Offre | À partir de | Points clés |
|---|---|---|
| Free | $0 | 1 utilisateur, 1 site, 1 base de données, 1 boîte mail, AI+, 124 langues |
| Standard | $9.95/mo | Sites, bases de données et boîtes mail illimités, 1 application Docker, 1 conteneur système, sauvegardes, cron |
| Premium | $19.95/mo | Utilisateurs, sites, bases de données, boîtes mail, applications Docker et conteneurs système illimités |

La facturation annuelle et sur 3 ans permet d'économiser jusqu'à 50%. Les prix sont des tarifs catalogue en USD ; consultez le site pour les prix actuels.

[Comparer les offres](https://my.wasfor.com/plans)

## Sécurité et confiance

- 2FA, RBAC, clés API à portée limitée et journal d'audit complet
- Durcissement SSH et sessions résistantes au rejeu
- Le code de l'installeur est public et auditable
- `--dry-run` et `--uninstall` pris en charge
- Aucun control plane éditeur nécessaire

## FAQ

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

## Autres langues

Le panneau prend en charge 124 langues. Ce README est maintenu en 20 langues ; la liste complète est disponible sur [wasfor.com](https://www.wasfor.com/).

## Licence

Proprietary. All rights reserved.

Logiciel propriétaire, tous droits réservés.
