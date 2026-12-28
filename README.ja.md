<p align="center"><img src="logo.png" alt="WasFor" width="240"></p>

<h1 align="center">WasFor Server Panel</h1>

<p align="center"><strong>VPS、システムコンテナ、Docker、ホスティングのための AI 搭載オールインワンパネル — 124 言語対応、AI+ 標準搭載、無料で開始。</strong></p>

コマンド 1 つでフルスタックを導入できます。SaaS のコントロールプレーンも、アカウント単位のライセンス料も不要。データはすべてあなたのサーバーに残ります。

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

<p align="center"><a href="https://www.wasfor.com/languages/">🌐 さらに多くの言語</a></p>

<p align="center"><a href="https://www.wasfor.com/ja/#install">無料で始める</a> · <a href="https://www.wasfor.com/#demo">ライブデモ</a> · <a href="https://www.wasfor.com/docs/">ドキュメント</a> · <a href="https://www.wasfor.com/ja/#pricing">料金</a></p>

---

## 🧭 アーキテクチャ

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

## 🚀 コマンド 1 つでインストール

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

先に中身を確認したい場合は、スクリプトをダウンロードして `SHA256SUMS` を検証し、`--dry-run` で実行してください。

Debian 12 と Ubuntu 22.04+、amd64 と arm64 に対応しています。

## 🆓 永久無料、クレジットカード不要

無料プランは永久無料で、体験版ではありません。

- 👤 ユーザー 1 名
- 🌐 ウェブサイト 1 件
- 🗄️ データベース 1 件
- ✉️ メールボックス 1 件
- 🤖 AI+ アシスタント標準搭載
- 🌍 124 言語のパネルをすべて利用可能
- 💳 クレジットカード不要

有料プランでは、システムコンテナ、Docker アプリ、バックアップ、スケジュールタスク、リセラー、マルチノード、ホワイトラベルが利用できます。

> 🖥️ **仮想マシン** — 最小限の Debian 12 イメージから構築された KVM 仮想マシン。パスワード ログイン、NAT ポート転送、分離された仮想ネットワークを備えています。Standard では 1 つのインスタンス、上位プランでは無制限です。

[無料アカウントを作成](https://www.wasfor.com/ja/#install)

## 🌍 すべてのプランで 124 言語

パネルと公式サイトは 124 言語に対応し、RTL レイアウトも含まれます。無料プランと有料プランで言語対応に差はありません。

この README は 20 言語で維持されています。全リストは [wasfor.com](https://www.wasfor.com/languages/) でご確認ください。

---

## ⚡ WasFor が選ばれる理由

- 🧩 **1 つのパネルで 5 つのワークロード** — KVM 仮想マシン、システムコンテナ、Docker アプリ、ウェブサイト、ホスト運用。
- ⚡ **設計から高速** — ベンチマークで p95 約 38 ms。OPcache、インデックス済みクエリ、遅延読み込みの翻訳を採用しています。
- 🛡️ **デフォルトで安全** — 2FA、RBAC、スコープ付き API キー、SSH 強化、完全な監査ログ。

## 🧰 すべてを 1 つのコンソールで

### 🌐 ウェブサイトとドメイン

PHP 7.4–8.5、MySQL または MariaDB でワンクリック構築。vhost とリライトルールは自動生成されます。

### 🐳 Docker アプリストア

200 以上の厳選されたセルフホストアプリ — Nextcloud、Gitea、GitLab、n8n、WordPress、データベース、可観測性ツール — 認証情報の生成、ポートマッピング、再起動ポリシーまで自動で設定します。

### 🖥️ 仮想マシン

最小限の Debian 12 イメージから構築された KVM 仮想マシン。パスワード ログイン、NAT ポート転送、分離された仮想ネットワークを備えています。Standard では 1 つのインスタンス、上位プランでは無制限です。

`KVM` · `Debian 12` · `1–96 vCPU` · `256 MB–32 GB RAM` · `5–250 GB disk` · `0–32 GB swap` · `root SSH` · `web serial console` · `NAT port forwarding` · `qemu-guest-agent`

### 📦 分離されたシステムコンテナ

専用 SSH ポート、cgroup による CPU・メモリ制限、ディスククォータ、永続ポートマッピング、ワンクリックリセットを備えた本格的な Linux コンテナ。

### 🤖 AI+ アシスタント

OpenAI、Anthropic、Google、xAI、DeepSeek、Mistral、Qwen、Moonshot、Zhipu、Groq、OpenRouter、Together の API キーを持ち込むことも、ローカルの Ollama を動かすこともできます。サイト、コンテナ、Docker アプリ単位にスコープされ、エラーを説明し、変更内容をレビュー用にまとめます。

### 🔐 SSL を数秒で

acme.sh による証明書の自動発行・更新、または独自証明書のアップロード。

### 💾 バックアップと自己修復

スケジュールバックアップとワンクリック復元。ヘルスチェックが不整合を自動で修復します。

### ✉️ メールと DNS

メールボックス、転送、SPF/DKIM の設定ガイド、DNS レコードを同じコンソールから管理できます。

### 📁 ファイルマネージャー

自分のディレクトリツリー内のファイルをブラウザ上で閲覧、編集、アップロード、解凍できます。

### 🚨 本当に重要なアラートだけ

アラートルールと集中アラートセンターにより、顧客が気づく前にインシデントを把握できます。

### 🔌 API と自動化

ドキュメント化された REST API とスコープ付きキーで、プロビジョニング、課金、監視を自動化できます。

プラン、クォータ、リセラー向けツールは有料プランで提供されます。

---

## 🖥️ 10–30 分でインストール

要件:

- 🐧 Debian 12 または Ubuntu 22.04+
- 🖥️ 2 vCPU、2 GB RAM、空きディスク 20 GB
- 🔑 root または sudo 権限、クリーンなサーバーを推奨
- 🌐 パッケージ取得とライセンス確認のための外向き HTTPS

このコマンドは、PHP 8.3 付きの OpenLiteSpeed、MariaDB、42 言語パックをすべて含む phpMyAdmin 5.2、メールスタック、SSL 自動化、スケジュールバックアップを導入し、その後ランダムな上位ポートでパネルを起動して初回セットアップウィザードを表示します。

1. **貼り付けて実行** — コマンド1行、root シェルで実行、プラン選択以外の入力は不要。
2. **スタックを構築** — OpenLiteSpeed、PHP 8.3、MariaDB、phpMyAdmin、メールを自動設定。
3. **パネル起動** — ランダムな高位ポートで起動し、初回ウィザードで管理者を作成。
4. **公開開始** — サイト追加、SSL 発行、最初の顧客アカウント作成まで完了。

インストーラーは冪等です。同じコマンドをもう一度実行すればアップデートできます。ウェブサイト、データベース、メールは保持されます。別途のアップグレードコマンドはありません。

## 👀 インストール前に 2 つのコンソールを試す

2 つの読み取り専用デモは実際のデータで動作します。登録もメールも待ち時間もありません。

- 🖥️ **ユーザーコンソール** — サイト、データベース、メール、SSL、ファイル、cron、バックアップ
- 🛠️ **管理者コンソール** — ノード、ユーザー、パッケージ、ファイアウォール、アラート、監査ログ
- 🌍 **本物の 124 言語 UI** — デモ内で言語を切り替え可能

[ユーザーデモを開く](https://www.wasfor.com/user-demo/) · [管理者デモを開く](https://www.wasfor.com/admin-demo/)

---

## 💎 シンプルな料金プラン

### 💎 Free — $0

- 🖥️ 仮想マシン: —
- ユーザー 1、サイト 1、データベース 1、メールボックス 1、AI+、124 言語

### 💎 Standard — $9.95/mo

- 🖥️ 仮想マシン: 1
- サイト・データベース・メールボックス無制限、Docker アプリ 1、システムコンテナ 1、バックアップ、cron

### 💎 Premium — $19.95/mo

- 🖥️ 仮想マシン: ∞
- ユーザー、サイト、データベース、メールボックス、Docker アプリ、システムコンテナすべて無制限

年払い・3 年払いで最大 50% お得です。価格は USD の定価です。最新の価格はサイトをご確認ください。

[プランを比較](https://www.wasfor.com/ja/#pricing)

## 🔒 セキュリティと信頼性

- 🔐 2FA、RBAC、スコープ付き API キー、完全な監査ログ
- 🛡️ SSH 強化とリプレイ防止セッション
- 📜 インストーラーのソースは公開され、監査可能
- ✅ `--dry-run` と `--uninstall` に対応
- ☁️ ベンダーのコントロールプレーンは不要

---

## ❓ FAQ

**無料プランは本当に無料ですか？**

はい。ユーザー 1、ウェブサイト 1、データベース 1、メールボックス 1、AI+、124 言語すべてをクレジットカードなしで利用できます。

**無料プランに Docker とシステムコンテナは含まれますか？**

含まれません。これらは有料プランで利用できます。

**データを失わずにアップデートできますか？**

はい。同じインストールコマンドを再実行してください。サイト、データベース、メールは保持されます。

**WasFor はオープンソースですか？**

いいえ。WasFor はプロプライエタリソフトウェアです。インストーラースクリプトは公開されているため、実行前に確認できます。

**対応している OS は？**

Debian 12 と Ubuntu 22.04+、amd64 と arm64 です。

**仮想マシンは含まれていますか?また、どのシステムがサポートされていますか?**

仮想マシンは、パスワード ログインと NAT ポート転送を使用して、最小限の Debian 12 イメージから KVM ゲストを実行します。無料版にはこれらは含まれていません。 Standard には 1 つのインスタンスが含まれ、Premium、Enterprise、Business プランにはホスト容量に応じて無制限のインスタンスが含まれます。

## 🌐 その他の言語

パネルは 124 言語に対応しています。この README は 20 言語で維持されており、完全なリストは [wasfor.com](https://www.wasfor.com/languages/) にあります。

<p align="center"><a href="https://www.wasfor.com/ja/#install">無料で始める</a> · <a href="https://www.wasfor.com/#demo">ライブデモ</a> · <a href="https://www.wasfor.com/docs/">ドキュメント</a> · <a href="https://www.wasfor.com/ja/#pricing">料金</a></p>

---

## 📄 ライセンス

Proprietary. All rights reserved.

プロプライエタリソフトウェアです。無断での複製・再配布を禁じます。
