<p align="center"><img src="logo.png" alt="WasFor" width="240"></p>

<h1 align="center">WasFor Server Panel</h1>

<p align="center"><strong>Panel semua-dalam-satu dikuasakan AI untuk VPS, kontena sistem, Docker dan hosting — 124 bahasa, AI+ disertakan, percuma untuk bermula.</strong></p>

Pasang keseluruhan stack dengan satu arahan. Tiada control plane SaaS. Tiada lesen mengikut akaun. Data anda kekal pada pelayan anda sendiri.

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

<p align="center"><a href="https://www.wasfor.com/ms/#install">Mula secara percuma</a> · <a href="https://www.wasfor.com/#demo">Demo langsung</a> · <a href="https://www.wasfor.com/docs/">Dokumentasi</a> · <a href="https://www.wasfor.com/ms/#pricing">Harga</a></p>

---

## 🧭 Seni bina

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

## 🚀 Pasang dengan satu arahan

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

Mahu semak dahulu? Muat turun skrip, sahkan `SHA256SUMS`, kemudian jalankan dengan `--dry-run`.

Menyokong Debian 12 dan Ubuntu 22.04+, pada amd64 dan arm64.

## 🆓 Percuma selamanya, tanpa kad kredit

Pelan percuma adalah percuma selamanya — bukan percubaan.

- 👤 1 pengguna
- 🌐 1 laman web
- 🗄️ 1 pangkalan data
- ✉️ 1 peti mel
- 🤖 Pembantu AI+ disertakan
- 🌍 Panel penuh 124 bahasa
- 💳 Tiada kad kredit diperlukan

Pelan berbayar menambah kontena sistem, aplikasi Docker, sandaran, tugas berjadual, pengedar, berbilang nod dan white-label.

> 🖥️ **Mesin Maya** — Mesin maya KVM dibina daripada imej Debian 12 yang minimum, dengan log masuk kata laluan, pemajuan port NAT dan rangkaian maya terpencil — satu contoh pada Standard dan tidak terhad pada pelan yang lebih tinggi.

[Cipta akaun percuma](https://www.wasfor.com/ms/#install)

## 🌍 124 bahasa dalam setiap pelan

Panel dan laman rasmi tersedia dalam 124 bahasa, termasuk susun atur RTL. Pelan percuma dan berbayar mendapat liputan bahasa yang sama.

README ini diselenggara dalam 20 bahasa. Senarai penuh tersedia di [wasfor.com](https://www.wasfor.com/languages/).

---

## ⚡ Mengapa WasFor

- 🧩 **Satu panel, lima beban kerja** — mesin maya KVM, kontena sistem, aplikasi Docker, laman web dan operasi hos.
- ⚡ **Laju sejak direka** — p95 sekitar 38 ms dalam penanda aras kami, dengan OPcache, pertanyaan berindeks dan terjemahan yang dimuatkan mengikut keperluan.
- 🛡️ **Selamat secara lalai** — 2FA, RBAC, kunci API dengan skop terhad, pengukuhan SSH dan log audit penuh.

## 🧰 Semuanya dalam satu konsol

### 🌐 Laman web dan domain

Laman sekali klik dengan PHP 7.4–8.5, MySQL atau MariaDB. vhost dan peraturan rewrite dijana secara automatik.

### 🐳 Kedai aplikasi Docker

Lebih 200 aplikasi self-hosted terpilih — Nextcloud, Gitea, GitLab, n8n, WordPress, pangkalan data dan alat kebolehcerapan — dengan kelayakan yang dijana, port dipetakan dan dasar permulaan semula.

### 🖥️ Mesin Maya

Mesin maya KVM dibina daripada imej Debian 12 yang minimum, dengan log masuk kata laluan, pemajuan port NAT dan rangkaian maya terpencil — satu contoh pada Standard dan tidak terhad pada pelan yang lebih tinggi.

`KVM` · `Debian 12` · `1–96 vCPU` · `256 MB–32 GB RAM` · `5–250 GB disk` · `0–32 GB swap` · `root SSH` · `web serial console` · `NAT port forwarding` · `qemu-guest-agent`

### 📦 Kontena sistem terasing

Kontena Linux penuh dengan port SSH khusus, had CPU dan memori cgroup, kuota cakera, pemetaan port berterusan dan set semula sekali klik.

### 🤖 Pembantu AI+

Bawa kunci anda sendiri untuk OpenAI, Anthropic, Google, xAI, DeepSeek, Mistral, Qwen, Moonshot, Zhipu, Groq, OpenRouter atau Together, atau jalankan Ollama setempat. Diskopkan kepada satu laman, kontena atau aplikasi Docker; ia menerangkan ralat dan menyediakan perubahan untuk anda semak.

### 🔐 SSL dalam beberapa saat

Keluarkan dan perbaharui sijil secara automatik dengan acme.sh, atau muat naik sijil anda sendiri.

### 💾 Sandaran dan pemulihan kendiri

Sandaran berjadual dengan pemulihan sekali klik, serta pemeriksaan kesihatan yang membaiki ketidakselarasan secara automatik.

### ✉️ Mel dan DNS

Peti mel, pemaju, panduan SPF/DKIM dan rekod DNS dari konsol yang sama.

### 📁 Pengurus fail

Layari, sunting, muat naik dan nyahzip fail dalam pokok direktori anda sendiri, terus dalam pelayar.

### 🚨 Amaran yang benar-benar penting

Peraturan amaran dan pusat amaran berpusat, supaya insiden sampai kepada anda sebelum pelanggan menyedarinya.

### 🔌 API dan automasi

REST API yang didokumenkan dan kunci berskop untuk peruntukan, pengebilan dan pemantauan.

Pelan, kuota dan alat pengedar tersedia pada pelan berbayar.

---

## 🖥️ Pasang dalam 10–30 minit

Keperluan:

- 🐧 Debian 12 atau Ubuntu 22.04+
- 🖥️ 2 vCPU, 2 GB RAM, 20 GB cakera kosong
- 🔑 Akses root atau sudo, pelayan bersih disyorkan
- 🌐 HTTPS keluar untuk pakej dan pemeriksaan lesen

Arahan ini memasang OpenLiteSpeed dengan PHP 8.3, MariaDB, phpMyAdmin 5.2 dengan kesemua 42 pek bahasa, stack mel, automasi SSL dan sandaran berjadual, kemudian memulakan panel pada port tinggi rawak dengan wizard kali pertama.

1. **Tampal dan jalankan** — Satu arahan, shell root, tiada gesaan selain pilihan pelan.
2. **Stack dibina** — OpenLiteSpeed, PHP 8.3, MariaDB, phpMyAdmin dan mel dikonfigurasi.
3. **Panel bermula** — Perkhidmatan aktif pada port tinggi rawak; wizard kali pertama mencipta admin.
4. **Mula beroperasi** — Tambah laman, keluarkan SSL dan cipta akaun pelanggan pertama.

Pemasang bersifat idempoten: jalankan arahan yang sama sekali lagi untuk mengemas kini. Laman web, pangkalan data dan mel dikekalkan. Tiada arahan naik taraf berasingan.

## 👀 Cuba kedua-dua konsol sebelum memasang

Dua demo baca sahaja berjalan pada data sebenar — tiada pendaftaran, tiada e-mel, tiada menunggu.

- 🖥️ **Konsol pengguna** — laman, pangkalan data, mel, SSL, fail, cron dan sandaran
- 🛠️ **Konsol admin** — nod, pengguna, pakej, firewall, amaran dan log audit
- 🌍 **UI 124 bahasa sebenar** — tukar bahasa dalam demo

[Buka demo pengguna](https://www.wasfor.com/user-demo/) · [Buka demo admin](https://www.wasfor.com/admin-demo/)

---

## 💎 Pelan yang mudah

### 💎 Free — $0

- 🖥️ Mesin maya: —
- 1 pengguna, 1 laman, 1 pangkalan data, 1 peti mel, AI+, 124 bahasa

### 💎 Standard — $9.95/mo

- 🖥️ Mesin maya: 1
- Laman, pangkalan data dan peti mel tanpa had, 1 aplikasi Docker, 1 kontena sistem, sandaran, cron

### 💎 Premium — $19.95/mo

- 🖥️ Mesin maya: ∞
- Pengguna, laman, pangkalan data, peti mel, aplikasi Docker dan kontena sistem tanpa had

Pengebilan tahunan dan 3 tahun menjimatkan sehingga 50%. Harga ialah harga senarai USD; lihat laman untuk harga semasa.

[Bandingkan pelan](https://www.wasfor.com/ms/#pricing)

## 🔒 Keselamatan dan kepercayaan

- 🔐 2FA, RBAC, kunci API berskop dan log audit penuh
- 🛡️ Pengukuhan SSH dan sesi kalis main semula
- 📜 Sumber pemasang terbuka dan boleh diaudit
- ✅ Menyokong `--dry-run` dan `--uninstall`
- ☁️ Tiada control plane vendor diperlukan

---

## ❓ Soalan lazim

**Adakah pelan percuma benar-benar percuma?**

Ya. Satu pengguna, satu laman web, satu pangkalan data, satu peti mel, AI+ dan kesemua 124 bahasa, tanpa kad kredit.

**Adakah pelan percuma termasuk Docker dan kontena sistem?**

Tidak. Kedua-duanya tersedia pada pelan berbayar.

**Bolehkah saya mengemas kini tanpa kehilangan data?**

Boleh. Jalankan semula arahan pemasangan yang sama; laman, pangkalan data dan mel dikekalkan.

**Adakah WasFor sumber terbuka?**

Tidak. WasFor ialah perisian proprietary. Skrip pemasang terbuka supaya anda boleh menyemaknya sebelum dijalankan.

**Sistem pengendalian apa yang disokong?**

Debian 12 dan Ubuntu 22.04+, pada amd64 dan arm64.

**Adakah Mesin Maya disertakan, dan sistem mana yang disokong?**

Mesin Maya menjalankan tetamu KVM daripada imej Debian 12 yang minimum dengan log masuk kata laluan dan pemajuan port NAT. Edisi Percuma tidak termasuk mereka; Standard termasuk satu contoh dan pelan Premium, Perusahaan dan Perniagaan termasuk contoh tanpa had, tertakluk kepada kapasiti hos.

## 🌐 Bahasa lain

Panel menyokong 124 bahasa. README ini diselenggara dalam 20 bahasa; senarai lengkap tersedia di [wasfor.com](https://www.wasfor.com/languages/).

<p align="center"><a href="https://www.wasfor.com/ms/#install">Mula secara percuma</a> · <a href="https://www.wasfor.com/#demo">Demo langsung</a> · <a href="https://www.wasfor.com/docs/">Dokumentasi</a> · <a href="https://www.wasfor.com/ms/#pricing">Harga</a></p>

---

## 📄 Lesen

Proprietary. All rights reserved.

Perisian proprietary; semua hak terpelihara.
