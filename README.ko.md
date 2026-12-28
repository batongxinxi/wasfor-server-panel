<p align="center"><img src="logo.png" alt="WasFor" width="240"></p>

<h1 align="center">WasFor Server Panel</h1>

<p align="center"><strong>VPS, 시스템 컨테이너, Docker, 호스팅을 위한 AI 기반 올인원 패널 — 124개 언어, AI+ 기본 포함, 무료로 시작.</strong></p>

명령 하나로 전체 스택을 설치합니다. SaaS 컨트롤 플레인도, 계정별 라이선스 비용도 없습니다. 데이터는 항상 여러분의 서버에 남습니다.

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

<p align="center"><a href="https://www.wasfor.com/languages/">🌐 더 많은 언어</a></p>

<p align="center"><a href="https://www.wasfor.com/ko/#install">무료로 시작하기</a> · <a href="https://www.wasfor.com/#demo">라이브 데모</a> · <a href="https://www.wasfor.com/docs/">문서</a> · <a href="https://www.wasfor.com/ko/#pricing">요금</a></p>

---

## 🧭 아키텍처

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

## 🚀 명령 하나로 설치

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

먼저 스크립트를 확인하고 싶다면 내려받아 `SHA256SUMS`를 검증한 뒤 `--dry-run`으로 실행하세요.

Debian 12와 Ubuntu 22.04+, amd64와 arm64를 지원합니다.

## 🆓 영구 무료, 신용카드 불필요

무료 플랜은 영구 무료이며 체험판이 아닙니다.

- 👤 사용자 1명
- 🌐 웹사이트 1개
- 🗄️ 데이터베이스 1개
- ✉️ 메일함 1개
- 🤖 AI+ 어시스턴트 포함
- 🌍 124개 언어 패널 전체 제공
- 💳 신용카드 불필요

유료 요금제에서는 시스템 컨테이너, Docker 앱, 백업, 예약 작업, 리셀러, 멀티 노드, 화이트 라벨을 사용할 수 있습니다.

> 🖥️ **가상 머신** — 비밀번호 로그인, NAT 포트 전달 및 격리된 가상 네트워킹을 갖춘 최소 Debian 12 이미지로 구축된 KVM 가상 머신 — Standard에서는 인스턴스 1개, 상위 플랜에서는 무제한.

[무료 계정 만들기](https://www.wasfor.com/ko/#install)

## 🌍 모든 요금제에 124개 언어

패널과 공식 사이트는 RTL 레이아웃을 포함해 124개 언어를 지원합니다. 무료와 유료 요금제의 언어 지원 범위는 동일합니다.

이 README는 20개 언어로 유지됩니다. 전체 목록은 [wasfor.com](https://www.wasfor.com/languages/)에서 확인하세요.

---

## ⚡ WasFor를 선택하는 이유

- 🧩 **하나의 패널, 다섯 가지 워크로드** — KVM 가상 머신, 시스템 컨테이너, Docker 앱, 웹사이트, 호스트 운영.
- ⚡ **설계부터 빠르게** — 벤치마크 기준 p95 약 38 ms. OPcache, 인덱스 쿼리, 지연 로딩 번역을 적용했습니다.
- 🛡️ **기본이 안전** — 2FA, RBAC, 범위가 제한된 API 키, SSH 강화, 전체 감사 로그.

## 🧰 하나의 콘솔에서 모든 것

### 🌐 웹사이트와 도메인

PHP 7.4–8.5, MySQL 또는 MariaDB로 클릭 한 번에 사이트를 만듭니다. vhost와 rewrite 규칙은 자동으로 생성됩니다.

### 🐳 Docker 앱 스토어

200개 이상의 엄선된 셀프 호스팅 앱 — Nextcloud, Gitea, GitLab, n8n, WordPress, 데이터베이스, 관측 도구 — 자격 증명 생성, 포트 매핑, 재시작 정책까지 자동으로 구성합니다.

### 🖥️ 가상 머신

비밀번호 로그인, NAT 포트 전달 및 격리된 가상 네트워킹을 갖춘 최소 Debian 12 이미지로 구축된 KVM 가상 머신 — Standard에서는 인스턴스 1개, 상위 플랜에서는 무제한.

`KVM` · `Debian 12` · `1–96 vCPU` · `256 MB–32 GB RAM` · `5–250 GB disk` · `0–32 GB swap` · `root SSH` · `web serial console` · `NAT port forwarding` · `qemu-guest-agent`

### 📦 격리된 시스템 컨테이너

전용 SSH 포트, cgroup 기반 CPU·메모리 제한, 디스크 쿼터, 영구 포트 매핑, 클릭 한 번 초기화를 갖춘 완전한 Linux 컨테이너입니다.

### 🤖 AI+ 어시스턴트

OpenAI, Anthropic, Google, xAI, DeepSeek, Mistral, Qwen, Moonshot, Zhipu, Groq, OpenRouter, Together의 키를 직접 가져오거나 로컬 Ollama를 실행할 수 있습니다. 사이트, 컨테이너, Docker 앱 단위로 범위가 지정되며, 오류를 설명하고 변경 사항을 검토용으로 정리합니다.

### 🔐 몇 초 만에 끝나는 SSL

acme.sh로 인증서를 자동 발급·갱신하거나 직접 업로드할 수 있습니다.

### 💾 백업과 자가 복구

예약 백업과 클릭 한 번 복원, 그리고 불일치를 자동으로 바로잡는 상태 점검을 제공합니다.

### ✉️ 메일과 DNS

메일함, 포워더, SPF/DKIM 설정 안내, DNS 레코드를 같은 콘솔에서 관리합니다.

### 📁 파일 관리자

자신의 디렉터리 트리 안에 있는 파일을 브라우저에서 바로 탐색, 편집, 업로드, 압축 해제할 수 있습니다.

### 🚨 정말 중요한 알림만

알림 규칙과 중앙 알림 센터를 통해 고객이 알아차리기 전에 장애를 전달받습니다.

### 🔌 API와 자동화

문서화된 REST API와 범위 제한 키로 프로비저닝, 과금, 모니터링을 자동화합니다.

요금제, 할당량, 리셀러 도구는 유료 요금제에서 제공됩니다.

---

## 🖥️ 10–30분 만에 설치

요구 사항:

- 🐧 Debian 12 또는 Ubuntu 22.04+
- 🖥️ 2 vCPU, 2 GB RAM, 20 GB 여유 디스크
- 🔑 root 또는 sudo 권한, 깨끗한 서버 권장
- 🌐 패키지와 라이선스 확인을 위한 아웃바운드 HTTPS

이 명령은 PHP 8.3이 포함된 OpenLiteSpeed, MariaDB, 42개 언어 팩을 모두 포함한 phpMyAdmin 5.2, 메일 스택, SSL 자동화, 예약 백업을 설치한 뒤 임의의 높은 포트에서 패널을 시작하고 최초 실행 마법사를 띄웁니다.

1. **붙여넣고 실행** — 명령 한 줄, root 셸에서 실행, 요금제 선택 외 입력 없음.
2. **스택 자동 구성** — OpenLiteSpeed, PHP 8.3, MariaDB, phpMyAdmin, 메일 자동 설정.
3. **패널 시작** — 임의의 높은 포트에서 서비스 시작, 최초 실행 마법사로 관리자 생성.
4. **서비스 개시** — 사이트 추가, SSL 발급, 첫 고객 계정 생성까지 완료.

설치 프로그램은 멱등성을 갖습니다. 같은 명령을 다시 실행하면 업데이트됩니다. 웹사이트, 데이터베이스, 메일은 그대로 유지되며 별도의 업그레이드 명령은 없습니다.

## 👀 설치 전에 두 콘솔을 먼저 사용해 보세요

두 개의 읽기 전용 데모는 실제 데이터로 동작합니다. 가입도, 이메일도, 대기 시간도 없습니다.

- 🖥️ **사용자 콘솔** — 사이트, 데이터베이스, 메일, SSL, 파일, cron, 백업
- 🛠️ **관리자 콘솔** — 노드, 사용자, 패키지, 방화벽, 알림, 감사 로그
- 🌍 **실제 124개 언어 UI** — 데모 안에서 언어 전환 가능

[사용자 데모 열기](https://www.wasfor.com/user-demo/) · [관리자 데모 열기](https://www.wasfor.com/admin-demo/)

---

## 💎 단순한 요금제

### 💎 Free — $0

- 🖥️ 가상 머신: —
- 사용자 1, 사이트 1, 데이터베이스 1, 메일함 1, AI+, 124개 언어

### 💎 Standard — $9.95/mo

- 🖥️ 가상 머신: 1
- 사이트·데이터베이스·메일함 무제한, Docker 앱 1, 시스템 컨테이너 1, 백업, cron

### 💎 Premium — $19.95/mo

- 🖥️ 가상 머신: ∞
- 사용자, 사이트, 데이터베이스, 메일함, Docker 앱, 시스템 컨테이너 모두 무제한

연간 결제와 3년 결제 시 최대 50% 절약됩니다. 가격은 USD 정가이며, 최신 가격은 사이트에서 확인하세요.

[요금제 비교](https://www.wasfor.com/ko/#pricing)

## 🔒 보안과 신뢰

- 🔐 2FA, RBAC, 범위가 제한된 API 키, 전체 감사 로그
- 🛡️ SSH 강화와 재전송 공격 방지 세션
- 📜 설치 스크립트 소스 공개 및 감사 가능
- ✅ `--dry-run`과 `--uninstall` 지원
- ☁️ 벤더 컨트롤 플레인 불필요

---

## ❓ 자주 묻는 질문

**무료 요금제는 정말 무료인가요?**

네. 사용자 1명, 웹사이트 1개, 데이터베이스 1개, 메일함 1개, AI+, 124개 언어 전체를 신용카드 없이 사용할 수 있습니다.

**무료 요금제에 Docker와 시스템 컨테이너가 포함되나요?**

아니요. 유료 요금제에서 사용할 수 있습니다.

**데이터 손실 없이 업데이트할 수 있나요?**

네. 같은 설치 명령을 다시 실행하면 됩니다. 사이트, 데이터베이스, 메일은 유지됩니다.

**WasFor는 오픈 소스인가요?**

아니요. WasFor는 독점 소프트웨어입니다. 설치 스크립트는 공개되어 있어 실행 전에 직접 검토할 수 있습니다.

**지원하는 운영체제는 무엇인가요?**

Debian 12와 Ubuntu 22.04+, amd64와 arm64입니다.

**가상 머신이 포함되어 있으며 어떤 시스템이 지원됩니까?**

가상 머신은 비밀번호 로그인 및 NAT 포트 전달을 통해 최소 Debian 12 이미지에서 KVM 게스트를 실행합니다. 무료 버전에는 이러한 기능이 포함되어 있지 않습니다. Standard에는 인스턴스 1개가 포함되며 Premium, Enterprise 및 Business 플랜에는 호스트 용량에 따라 무제한 인스턴스가 포함됩니다.

## 🌐 더 많은 언어

패널은 124개 언어를 지원합니다. 이 README는 20개 언어로 유지되며, 전체 목록은 [wasfor.com](https://www.wasfor.com/languages/)에서 확인할 수 있습니다.

<p align="center"><a href="https://www.wasfor.com/ko/#install">무료로 시작하기</a> · <a href="https://www.wasfor.com/#demo">라이브 데모</a> · <a href="https://www.wasfor.com/docs/">문서</a> · <a href="https://www.wasfor.com/ko/#pricing">요금</a></p>

---

## 📄 라이선스

Proprietary. All rights reserved.

독점 소프트웨어이며 모든 권리가 보유자에게 있습니다.
