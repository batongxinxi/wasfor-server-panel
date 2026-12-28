<p align="center"><img src="logo.png" alt="WasFor" width="240"></p>

<h1 align="center">WasFor Server Panel</h1>

<p align="center"><strong>AI 驅動一體化面板，支援 VPS、系統容器、Docker 與主機託管 —— 124 種語言，內建 AI+，免費起步。</strong></p>

用一行指令就能部署完整環境。沒有 SaaS 控制平面，不按帳號收取授權費。資料始終留在你自己的伺服器上。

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

<p align="center"><a href="https://www.wasfor.com/languages/">🌐 選擇更多語言</a></p>

<p align="center"><a href="https://www.wasfor.com/zh-tw/#install">免費開始</a> · <a href="https://www.wasfor.com/#demo">線上示範</a> · <a href="https://www.wasfor.com/docs/">文件</a> · <a href="https://www.wasfor.com/zh-tw/#pricing">價格</a></p>

---

## 🧭 架構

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

## 🚀 一行指令完成安裝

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

想先檢查腳本？下載腳本、驗證 `SHA256SUMS`，再用 `--dry-run` 試跑。

支援 Debian 12 與 Ubuntu 22.04+，涵蓋 amd64 與 arm64。

## 🆓 永久免費，不需信用卡

免費方案永久免費，不是試用。

- 👤 1 位使用者
- 🌐 1 個網站
- 🗄️ 1 個資料庫
- ✉️ 1 個信箱
- 🤖 內建 AI+ 助理
- 🌍 完整的 124 語言面板
- 💳 不需信用卡

付費方案提供系統容器、Docker 應用程式、備份、排程工作、經銷商、多節點與白牌。

> 🖥️ **虛擬機** — 基於 Debian 12 最小映像的 KVM 虛擬機，支援密碼登入、NAT 連接埠對應與隔離虛擬網路——標準版 1 台，高級版以上不限數量。

[建立免費帳號](https://www.wasfor.com/zh-tw/#install)

## 🌍 每個方案都提供 124 種語言

面板與官方網站皆支援 124 種語言，包含 RTL 版面。免費與付費方案的語言涵蓋範圍完全相同。

本 README 以 20 種語言維護，完整清單請見 [wasfor.com](https://www.wasfor.com/languages/)。

---

## ⚡ 為什麼選擇 WasFor

- 🧩 **一個面板，五類負載** —— KVM 虛擬機、系統容器、Docker 應用、網站和主機維運。
- ⚡ **天生就快** —— 在我們的基準測試中 p95 約 38 ms，搭配 OPcache、索引查詢與延遲載入的翻譯。
- 🛡️ **預設安全** —— 2FA、RBAC、限定範圍的 API 金鑰、SSH 強化與完整稽核日誌。

## 🧰 一個主控台處理所有事

### 🌐 網站與網域

一鍵建站，支援 PHP 7.4–8.5、MySQL 或 MariaDB。vhost 與重寫規則自動產生。

### 🐳 Docker 應用程式商店

200 多款精選自架應用程式 —— Nextcloud、Gitea、GitLab、n8n、WordPress、資料庫與可觀測性工具 —— 自動產生憑證、對應連接埠並設定重啟原則。

### 🖥️ 虛擬機

基於 Debian 12 最小映像的 KVM 虛擬機，支援密碼登入、NAT 連接埠對應與隔離虛擬網路——標準版 1 台，高級版以上不限數量。

`KVM` · `Debian 12` · `1–96 vCPU` · `256 MB–32 GB RAM` · `5–250 GB disk` · `0–32 GB swap` · `root SSH` · `web serial console` · `NAT port forwarding` · `qemu-guest-agent`

### 📦 隔離系統容器

完整的 Linux 容器，獨立 SSH 連接埠、cgroup CPU 與記憶體限制、磁碟配額、持續性連接埠對應與一鍵重設。

### 🤖 AI+ 助理

可自備 OpenAI、Anthropic、Google、xAI、DeepSeek、Mistral、Qwen、Moonshot、Zhipu、Groq、OpenRouter 或 Together 的金鑰，也可執行本機 Ollama。作用範圍限定在某個網站、容器或 Docker 應用程式，它會解釋錯誤並把變更整理成待審方案。

### 🔐 秒級簽發 SSL

透過 acme.sh 自動簽發與續期憑證，也可上傳自有憑證。

### 💾 備份與自我修復

排程備份支援一鍵還原，健康檢查會自動修復不一致的狀態。

### ✉️ 郵件與 DNS

信箱、轉寄、SPF/DKIM 設定指引與 DNS 記錄，都在同一個主控台裡。

### 📁 檔案管理員

在瀏覽器中瀏覽、編輯、上傳與解壓縮你自己目錄樹中的檔案。

### 🚨 只推真正重要的告警

告警規則與集中告警中心，讓故障在你的客戶察覺之前先通知到你。

### 🔌 API 與自動化

提供完整文件的 REST API 與限定範圍的金鑰，涵蓋開通、帳務與監控。

方案、配額與經銷商工具在付費方案中提供。

---

## 🖥️ 10–30 分鐘完成安裝

環境需求：

- 🐧 Debian 12 或 Ubuntu 22.04+
- 🖥️ 2 vCPU、2 GB 記憶體、20 GB 可用磁碟
- 🔑 Root 或 sudo 權限，建議使用乾淨的伺服器
- 🌐 可對外連線 HTTPS，用於下載套件與驗證授權

此指令會安裝 OpenLiteSpeed 與 PHP 8.3、MariaDB、含全部 42 個語言套件的 phpMyAdmin 5.2、郵件服務堆疊、SSL 自動化與排程備份，接著在隨機高位連接埠啟動面板，並進入首次啟動精靈。

1. **貼上並執行** — 一行指令，root 終端執行，除方案選擇外無需互動。
2. **環境自動建置** — 自動設定 OpenLiteSpeed、PHP 8.3、MariaDB、phpMyAdmin 與郵件服務。
3. **面板啟動** — 服務在隨機高位連接埠啟動，首次啟動精靈建立管理員帳號。
4. **正式上線** — 新增網站、簽發 SSL，並建立第一個客戶帳號。

安裝程式是幂等的：再執行同一行指令即可升級。網站、資料庫與郵件都會保留，不需要另外的升級指令。

## 👀 安裝前先試用兩個主控台

兩個唯讀示範執行在真實資料上 —— 不需註冊、不需電子郵件、不需等待。

- 🖥️ **使用者主控台** —— 網站、資料庫、郵件、SSL、檔案、排程工作與備份
- 🛠️ **管理主控台** —— 節點、使用者、方案、防火牆、告警與稽核日誌
- 🌍 **真實的 124 語言介面** —— 可在示範中切換語言

[開啟使用者示範](https://www.wasfor.com/user-demo/) · [開啟管理示範](https://www.wasfor.com/admin-demo/)

---

## 💎 簡單透明的方案

### 💎 Free — $0

- 🖥️ 虛擬機: —
- 1 位使用者、1 個網站、1 個資料庫、1 個信箱、AI+、124 種語言

### 💎 Standard — $9.95/mo

- 🖥️ 虛擬機: 1
- 網站、資料庫與信箱不限，1 個 Docker 應用程式、1 個系統容器、備份、排程工作

### 💎 Premium — $19.95/mo

- 🖥️ 虛擬機: ∞
- 使用者、網站、資料庫、信箱、Docker 應用程式與系統容器皆不限

年繳與三年繳最高可省 50%。價格為美元牌價，最新價格請見官網。

[比較方案](https://www.wasfor.com/zh-tw/#pricing)

## 🔒 安全與信任

- 🔐 2FA、RBAC、限定範圍的 API 金鑰與完整稽核日誌
- 🛡️ SSH 強化與防重放工作階段
- 📜 安裝腳本原始碼公開，可自行稽核
- ✅ 支援 `--dry-run` 與 `--uninstall`
- ☁️ 不需廠商控制平面

---

## ❓ 常見問題

**免費方案真的免費嗎？**

是的。一位使用者、一個網站、一個資料庫、一個信箱、AI+ 以及全部 124 種語言，且不需信用卡。

**免費方案包含 Docker 與系統容器嗎？**

不包含。這些功能在付費方案中提供。

**升級會不會遺失資料？**

不會。重新執行同一行安裝指令即可，網站、資料庫與郵件都會保留。

**WasFor 是開放原始碼軟體嗎？**

不是。WasFor 是專有軟體。安裝腳本公開，方便你在執行前自行檢視。

**支援哪些作業系統？**

Debian 12 與 Ubuntu 22.04+，涵蓋 amd64 與 arm64。

**是否包含虛擬機，支援哪些系統？**

虛擬機執行基於 Debian 12 最小映像的 KVM 客體機，支援密碼登入與 NAT 連接埠轉送。免費版不包含；標準版包含 1 台，高級版、企業版與商務版不限數量，受主機資源限制。

## 🌐 更多語言

面板支援 124 種語言。本 README 以 20 種語言維護，完整清單請見 [wasfor.com](https://www.wasfor.com/languages/)。

<p align="center"><a href="https://www.wasfor.com/zh-tw/#install">免費開始</a> · <a href="https://www.wasfor.com/#demo">線上示範</a> · <a href="https://www.wasfor.com/docs/">文件</a> · <a href="https://www.wasfor.com/zh-tw/#pricing">價格</a></p>

---

## 📄 授權

Proprietary. All rights reserved.

專有軟體，保留所有權利。
