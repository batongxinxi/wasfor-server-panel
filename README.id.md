<p align="center"><img src="logo.png" alt="WasFor" width="240"></p>

<h1 align="center">WasFor Server Panel</h1>

<p align="center"><strong>Panel all-in-one bertenaga AI untuk VPS, container sistem, Docker, dan hosting — 124 bahasa, AI+ sudah termasuk, gratis untuk memulai.</strong></p>

Pasang seluruh stack dengan satu perintah. Tanpa control plane SaaS. Tanpa lisensi per akun. Data Anda tetap di server Anda sendiri.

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

<p align="center"><a href="https://www.wasfor.com/languages/">🌐 Lebih banyak bahasa</a></p>

<p align="center"><a href="https://www.wasfor.com/id/#install">Mulai gratis</a> · <a href="https://www.wasfor.com/#demo">Demo langsung</a> · <a href="https://www.wasfor.com/docs/">Dokumentasi</a> · <a href="https://www.wasfor.com/id/#pricing">Harga</a></p>

---

## 🧭 Arsitektur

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

## 🚀 Pasang dengan satu perintah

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

Ingin memeriksa dulu? Unduh skripnya, verifikasi `SHA256SUMS`, lalu jalankan dengan `--dry-run`.

Mendukung Debian 12 dan Ubuntu 22.04+, pada amd64 dan arm64.

## 🆓 Gratis selamanya, tanpa kartu kredit

Paket gratis itu gratis selamanya — bukan uji coba.

- 👤 1 pengguna
- 🌐 1 website
- 🗄️ 1 database
- ✉️ 1 kotak surat
- 🤖 Asisten AI+ sudah termasuk
- 🌍 Panel lengkap 124 bahasa
- 💳 Tanpa kartu kredit

Paket berbayar menambahkan container sistem, aplikasi Docker, backup, tugas terjadwal, reseller, multi-node, dan white-label.

> 🖥️ **Mesin Virtual** — Mesin virtual KVM dibuat dari image minimal Debian 12, dengan login kata sandi, penerusan port NAT, dan jaringan virtual terisolasi — satu instance pada Standar dan tidak terbatas pada paket lebih tinggi.

[Buat akun gratis](https://www.wasfor.com/id/#install)

## 🌍 124 bahasa di setiap paket

Panel dan situs resmi tersedia dalam 124 bahasa, termasuk tata letak RTL. Paket gratis dan berbayar mendapat cakupan bahasa yang sama.

README ini dipelihara dalam 20 bahasa. Daftar lengkap tersedia di [wasfor.com](https://www.wasfor.com/languages/).

---

## ⚡ Mengapa WasFor

- 🧩 **Satu panel, lima beban kerja** — mesin virtual KVM, container sistem, aplikasi Docker, website, dan operasi host.
- ⚡ **Cepat sejak dirancang** — p95 sekitar 38 ms dalam benchmark kami, dengan OPcache, query berindeks, dan terjemahan yang dimuat sesuai kebutuhan.
- 🛡️ **Aman secara default** — 2FA, RBAC, API key dengan cakupan terbatas, hardening SSH, dan audit log lengkap.

## 🧰 Semua dalam satu konsol

### 🌐 Website dan domain

Situs sekali klik dengan PHP 7.4–8.5, MySQL atau MariaDB. vhost dan aturan rewrite dibuat otomatis.

### 🐳 Toko aplikasi Docker

Lebih dari 200 aplikasi self-hosted pilihan — Nextcloud, Gitea, GitLab, n8n, WordPress, database, dan alat observabilitas — dengan kredensial yang dibuat otomatis, port terpetakan, dan kebijakan restart.

### 🖥️ Mesin Virtual

Mesin virtual KVM dibuat dari image minimal Debian 12, dengan login kata sandi, penerusan port NAT, dan jaringan virtual terisolasi — satu instance pada Standar dan tidak terbatas pada paket lebih tinggi.

`KVM` · `Debian 12` · `1–96 vCPU` · `256 MB–32 GB RAM` · `5–250 GB disk` · `0–32 GB swap` · `root SSH` · `web serial console` · `NAT port forwarding` · `qemu-guest-agent`

### 📦 Container sistem terisolasi

Container Linux penuh dengan port SSH khusus, batas CPU dan memori cgroup, kuota disk, pemetaan port persisten, dan reset sekali klik.

### 🤖 Asisten AI+

Bawa kunci Anda sendiri untuk OpenAI, Anthropic, Google, xAI, DeepSeek, Mistral, Qwen, Moonshot, Zhipu, Groq, OpenRouter, atau Together, atau jalankan Ollama lokal. Dibatasi pada satu situs, container, atau aplikasi Docker; ia menjelaskan error dan menyiapkan perubahan untuk Anda tinjau.

### 🔐 SSL dalam hitungan detik

Terbitkan dan perbarui sertifikat secara otomatis dengan acme.sh, atau unggah sertifikat Anda sendiri.

### 💾 Backup dan self-healing

Backup terjadwal dengan pemulihan sekali klik, plus health check yang memperbaiki ketidakkonsistenan secara otomatis.

### ✉️ Mail dan DNS

Kotak surat, forwarder, panduan SPF/DKIM, dan record DNS dari konsol yang sama.

### 📁 File manager

Jelajahi, edit, unggah, dan ekstrak file di dalam direktori Anda sendiri, langsung di browser.

### 🚨 Notifikasi yang benar-benar penting

Aturan notifikasi dan pusat notifikasi terpusat, sehingga insiden sampai ke Anda sebelum pelanggan menyadarinya.

### 🔌 API dan otomasi

REST API terdokumentasi dan kunci dengan cakupan terbatas untuk provisioning, penagihan, dan pemantauan.

Paket, kuota, dan perkakas reseller tersedia di paket berbayar.

---

## 🖥️ Pasang dalam 10–30 menit

Kebutuhan:

- 🐧 Debian 12 atau Ubuntu 22.04+
- 🖥️ 2 vCPU, 2 GB RAM, 20 GB disk kosong
- 🔑 Akses root atau sudo, disarankan server bersih
- 🌐 HTTPS keluar untuk paket dan pemeriksaan lisensi

Perintah ini memasang OpenLiteSpeed dengan PHP 8.3, MariaDB, phpMyAdmin 5.2 dengan seluruh 42 paket bahasa, stack mail, otomasi SSL, dan backup terjadwal, lalu menjalankan panel di port tinggi acak dengan wizard pertama.

1. **Tempel dan jalankan** — Satu perintah, shell root, tanpa prompt selain pilihan paket.
2. **Stack dibangun** — OpenLiteSpeed, PHP 8.3, MariaDB, phpMyAdmin, dan mail dikonfigurasi.
3. **Panel berjalan** — Layanan aktif di port tinggi acak; wizard pertama membuat admin.
4. **Siap online** — Tambah situs, terbitkan SSL, dan buat akun pelanggan pertama.

Installer bersifat idempoten: jalankan perintah yang sama lagi untuk memperbarui. Website, database, dan mail tetap terjaga. Tidak ada perintah upgrade terpisah.

## 👀 Coba kedua konsol sebelum memasang

Dua demo hanya-baca berjalan pada data nyata — tanpa pendaftaran, tanpa email, tanpa menunggu.

- 🖥️ **Konsol pengguna** — situs, database, mail, SSL, file, cron, dan backup
- 🛠️ **Konsol admin** — node, pengguna, paket, firewall, notifikasi, dan audit log
- 🌍 **UI 124 bahasa sungguhan** — ganti bahasa di dalam demo

[Buka demo pengguna](https://www.wasfor.com/user-demo/) · [Buka demo admin](https://www.wasfor.com/admin-demo/)

---

## 💎 Paket yang sederhana

### 💎 Free — $0

- 🖥️ Mesin virtual: —
- 1 pengguna, 1 situs, 1 database, 1 kotak surat, AI+, 124 bahasa

### 💎 Standard — $9.95/mo

- 🖥️ Mesin virtual: 1
- Situs, database, dan kotak surat tanpa batas, 1 aplikasi Docker, 1 container sistem, backup, cron

### 💎 Premium — $19.95/mo

- 🖥️ Mesin virtual: ∞
- Pengguna, situs, database, kotak surat, aplikasi Docker, dan container sistem tanpa batas

Penagihan tahunan dan 3 tahun berhemat hingga 50%. Harga adalah harga daftar USD; lihat situs untuk harga terkini.

[Bandingkan paket](https://www.wasfor.com/id/#pricing)

## 🔒 Keamanan dan kepercayaan

- 🔐 2FA, RBAC, API key dengan cakupan terbatas, dan audit log lengkap
- 🛡️ Hardening SSH dan sesi anti-replay
- 📜 Sumber installer terbuka dan dapat diaudit
- ✅ Mendukung `--dry-run` dan `--uninstall`
- ☁️ Tidak perlu control plane vendor

---

## ❓ FAQ

**Apakah paket gratis benar-benar gratis?**

Ya. Satu pengguna, satu website, satu database, satu kotak surat, AI+, dan seluruh 124 bahasa, tanpa kartu kredit.

**Apakah paket gratis mencakup Docker dan container sistem?**

Tidak. Keduanya tersedia di paket berbayar.

**Bisakah saya memperbarui tanpa kehilangan data?**

Bisa. Jalankan ulang perintah pemasangan yang sama; situs, database, dan mail tetap terjaga.

**Apakah WasFor open source?**

Bukan. WasFor adalah perangkat lunak proprietary. Skrip installer terbuka agar Anda dapat memeriksanya sebelum dijalankan.

**Sistem operasi apa yang didukung?**

Debian 12 dan Ubuntu 22.04+, pada amd64 dan arm64.

**Apakah Mesin Virtual disertakan, dan sistem apa saja yang didukung?**

Mesin Virtual menjalankan tamu KVM dari image minimal Debian 12 dengan login kata sandi dan penerusan port NAT. Edisi Gratis tidak menyertakannya; Standar mencakup satu instans dan paket Premium, Perusahaan, dan Bisnis mencakup instans tak terbatas, bergantung pada kapasitas host.

## 🌐 Bahasa lain

Panel mendukung 124 bahasa. README ini dipelihara dalam 20 bahasa; daftar lengkap tersedia di [wasfor.com](https://www.wasfor.com/languages/).

<p align="center"><a href="https://www.wasfor.com/id/#install">Mulai gratis</a> · <a href="https://www.wasfor.com/#demo">Demo langsung</a> · <a href="https://www.wasfor.com/docs/">Dokumentasi</a> · <a href="https://www.wasfor.com/id/#pricing">Harga</a></p>

---

## 📄 Lisensi

Proprietary. All rights reserved.

Perangkat lunak proprietary; seluruh hak dilindungi.
