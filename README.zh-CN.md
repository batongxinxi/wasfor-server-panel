<p align="center"><img src="logo.png" alt="WasFor" width="240"></p>

<h1 align="center">WasFor Server Panel</h1>

<p align="center"><strong>AI 驱动一体化面板，支持 VPS、系统容器、Docker 与主机托管 —— 124 种语言，内置 AI+，免费起步。</strong></p>

一条命令即可部署完整环境。没有 SaaS 控制平面，不按账户收取许可费。数据始终留在你自己的服务器上。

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

<p align="center"><a href="https://www.wasfor.com/languages/">🌐 选择更多语言</a></p>

<p align="center"><a href="https://www.wasfor.com/zh-cn/#install">免费开始</a> · <a href="https://www.wasfor.com/#demo">在线演示</a> · <a href="https://www.wasfor.com/docs/">文档</a> · <a href="https://www.wasfor.com/zh-cn/#pricing">价格</a></p>

---

## 🧭 架构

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

## 🚀 一条命令完成安装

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

想先审查脚本？下载脚本、校验 `SHA256SUMS`，再用 `--dry-run` 试运行。

支持 Debian 12 与 Ubuntu 22.04+，涵盖 amd64 与 arm64。

## 🆓 永久免费，无需信用卡

免费版永久免费，不是试用。

- 👤 1 个用户
- 🌐 1 个网站
- 🗄️ 1 个数据库
- ✉️ 1 个邮箱
- 🤖 内置 AI+ 助手
- 🌍 完整的 124 语言面板
- 💳 无需信用卡

付费套餐提供系统容器、Docker 应用、备份、计划任务、代理商、多节点和白标。

> 🖥️ **虚拟机** — 基于 Debian 12 最小镜像的 KVM 虚拟机，支持密码登录、NAT 端口映射与隔离虚拟网络——标准版 1 台，高级版及以上不限数量。

[创建免费账户](https://www.wasfor.com/zh-cn/#install)

## 🌍 每个套餐都提供 124 种语言

面板与官网均支持 124 种语言，包含 RTL 布局。免费套餐与付费套餐的语言覆盖完全一致。

本 README 以 20 种语言维护，完整列表见 [wasfor.com](https://www.wasfor.com/languages/)。

---

## ⚡ 为什么选择 WasFor

- 🧩 **一个面板，五类负载** —— KVM 虚拟机、系统容器、Docker 应用、网站和主机运维。
- ⚡ **生来就快** —— 在我们的基准测试中 p95 约 38 ms，配合 OPcache、索引查询与按需加载的翻译。
- 🛡️ **默认安全** —— 2FA、RBAC、限定范围的 API 密钥、SSH 加固和完整审计日志。

## 🧰 一个控制台搞定全部

### 🌐 网站与域名

一键建站，支持 PHP 7.4–8.5、MySQL 或 MariaDB。vhost 与重写规则自动生成。

### 🐳 Docker 应用商店

200 多款精选自托管应用 —— Nextcloud、Gitea、GitLab、n8n、WordPress、数据库和可观测性工具 —— 自动生成凭据、映射端口并设置重启策略。

### 🖥️ 虚拟机

基于 Debian 12 最小镜像的 KVM 虚拟机，支持密码登录、NAT 端口映射与隔离虚拟网络——标准版 1 台，高级版及以上不限数量。

`KVM` · `Debian 12` · `1–96 vCPU` · `256 MB–32 GB RAM` · `5–250 GB disk` · `0–32 GB swap` · `root SSH` · `web serial console` · `NAT port forwarding` · `qemu-guest-agent`

### 📦 隔离系统容器

完整的 Linux 容器，独立 SSH 端口、cgroup CPU 与内存限制、磁盘配额、持久端口映射和一键重置。

### 🤖 AI+ 助手

可自带 OpenAI、Anthropic、Google、xAI、DeepSeek、Mistral、Qwen、Moonshot、Zhipu、Groq、OpenRouter 或 Together 的密钥，也可运行本地 Ollama。作用范围限定在某个站点、容器或 Docker 应用，它会解释报错并把改动整理成待审方案。

### 🔐 秒级签发 SSL

通过 acme.sh 自动签发与续期证书，也可以上传自有证书。

### 💾 备份与自愈

计划备份支持一键还原，健康检查会自动修复不一致状态。

### ✉️ 邮件与 DNS

邮箱、转发、SPF/DKIM 配置指引与 DNS 记录，都在同一个控制台里。

### 📁 文件管理器

在浏览器中浏览、编辑、上传并解压你自己目录树中的文件。

### 🚨 只推送真正重要的告警

告警规则与集中告警中心，让故障在你的客户察觉之前先通知到你。

### 🔌 API 与自动化

提供完整文档的 REST API 与限定范围的密钥，覆盖开通、计费与监控。

套餐、配额与代理商工具在付费套餐中提供。

---

## 🖥️ 10–30 分钟完成安装

环境要求：

- 🐧 Debian 12 或 Ubuntu 22.04+
- 🖥️ 2 vCPU、2 GB 内存、20 GB 可用磁盘
- 🔑 Root 或 sudo 权限，建议使用干净的服务器
- 🌐 可出站访问 HTTPS，用于下载软件包与校验许可

该命令会安装 OpenLiteSpeed 与 PHP 8.3、MariaDB、含全部 42 个语言包的 phpMyAdmin 5.2、邮件服务栈、SSL 自动化和计划备份，随后在随机高位端口启动面板，并进入首次运行向导。

1. **粘贴并运行** — 一条命令，root 终端执行，除套餐选择外无需交互。
2. **环境自动构建** — 自动配置 OpenLiteSpeed、PHP 8.3、MariaDB、phpMyAdmin 与邮件服务。
3. **面板启动** — 服务在随机高位端口启动，首次运行向导创建管理员账号。
4. **正式上线** — 添加站点、签发 SSL，并创建第一个客户账号。

安装程序是幂等的：再次执行同一条命令即可升级。网站、数据库与邮件都会保留，不需要单独的升级命令。

## 👀 安装前先试用两个控制台

两个只读演示运行在真实数据上 —— 无需注册、无需邮箱、无需等待。

- 🖥️ **用户控制台** —— 网站、数据库、邮件、SSL、文件、计划任务和备份
- 🛠️ **管理控制台** —— 节点、用户、套餐、防火墙、告警和审计日志
- 🌍 **真实的 124 语言界面** —— 可在演示中切换语言

[打开用户演示](https://www.wasfor.com/user-demo/) · [打开管理演示](https://www.wasfor.com/admin-demo/)

---

## 💎 简单透明的套餐

### 💎 Free — $0

- 🖥️ 虚拟机: —
- 1 个用户、1 个站点、1 个数据库、1 个邮箱、AI+、124 种语言

### 💎 Standard — $9.95/mo

- 🖥️ 虚拟机: 1
- 站点、数据库与邮箱不限，1 个 Docker 应用、1 个系统容器、备份、计划任务

### 💎 Premium — $19.95/mo

- 🖥️ 虚拟机: ∞
- 用户、站点、数据库、邮箱、Docker 应用与系统容器均不限

按年或三年付费最高可省 50%。价格均为美元标价，最新价格请查看官网。

[比较套餐](https://www.wasfor.com/zh-cn/#pricing)

## 🔒 安全与信任

- 🔐 2FA、RBAC、限定范围的 API 密钥与完整审计日志
- 🛡️ SSH 加固与防重放会话
- 📜 安装脚本源码公开，可自行审计
- ✅ 支持 `--dry-run` 与 `--uninstall`
- ☁️ 无需厂商控制平面

---

## ❓ 常见问题

**免费套餐真的免费吗？**

是的。一个用户、一个网站、一个数据库、一个邮箱、AI+ 以及全部 124 种语言，且无需信用卡。

**免费套餐包含 Docker 和系统容器吗？**

不包含。这些功能在付费套餐中提供。

**升级会不会丢数据？**

不会。重新执行同一条安装命令即可，站点、数据库与邮件都会保留。

**WasFor 是开源软件吗？**

不是。WasFor 是专有软件。安装脚本公开，方便你在执行前自行审查。

**支持哪些操作系统？**

Debian 12 与 Ubuntu 22.04+，涵盖 amd64 与 arm64。

**是否包含虚拟机，支持哪些系统？**

虚拟机运行基于 Debian 12 最小镜像的 KVM 客户机，支持密码登录与 NAT 端口转发。免费版不包含；标准版包含 1 台，高级版、企业版与商务版不限数量，受宿主机资源限制。

## 🌐 更多语言

面板支持 124 种语言。本 README 以 20 种语言维护，完整列表见 [wasfor.com](https://www.wasfor.com/languages/)。

<p align="center"><a href="https://www.wasfor.com/zh-cn/#install">免费开始</a> · <a href="https://www.wasfor.com/#demo">在线演示</a> · <a href="https://www.wasfor.com/docs/">文档</a> · <a href="https://www.wasfor.com/zh-cn/#pricing">价格</a></p>

---

## 📄 许可证

Proprietary. All rights reserved.

专有软件，保留所有权利。
