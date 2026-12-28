<p align="center"><img src="logo.png" alt="WasFor" width="240"></p>

<h1 align="center">WasFor Server Panel</h1>

<p align="center"><strong>VPS, sistem konteynerleri, Docker ve hosting için yapay zekâ destekli hepsi bir arada panel — 124 dil, AI+ dahil, ücretsiz başlayın.</strong></p>

Tüm yığını tek komutla kurun. SaaS control plane yok. Hesap başına lisans yok. Verileriniz kendi sunucunuzda kalır.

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

<p align="center"><a href="https://www.wasfor.com/languages/">🌐 Daha fazla dil</a></p>

<p align="center"><a href="https://www.wasfor.com/tr/#install">Ücretsiz başlayın</a> · <a href="https://www.wasfor.com/#demo">Canlı demo</a> · <a href="https://www.wasfor.com/docs/">Dokümantasyon</a> · <a href="https://www.wasfor.com/tr/#pricing">Fiyatlandırma</a></p>

---

## 🧭 Mimari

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

## 🚀 Tek komutla kurulum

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

Önce incelemek mi istiyorsunuz? Betiği indirin, `SHA256SUMS` dosyasını doğrulayın, ardından `--dry-run` ile çalıştırın.

Debian 12 ve Ubuntu 22.04+ üzerinde, amd64 ve arm64 mimarilerinde desteklenir.

## 🆓 Sonsuza kadar ücretsiz, kredi kartı gerekmez

Ücretsiz plan sonsuza kadar ücretsizdir — deneme sürümü değildir.

- 👤 1 kullanıcı
- 🌐 1 web sitesi
- 🗄️ 1 veritabanı
- ✉️ 1 posta kutusu
- 🤖 AI+ asistanı dahil
- 🌍 124 dilli tam panel
- 💳 Kredi kartı gerekmez

Ücretli planlar sistem konteynerleri, Docker uygulamaları, yedeklemeler, zamanlanmış görevler, bayiler, çok düğüm ve white-label özelliklerini ekler.

> 🖥️ **Sanal Makineler** — Minimum Debian 12 görüntüsünden oluşturulmuş, parolayla oturum açma, NAT bağlantı noktası yönlendirme ve yalıtılmış sanal ağ oluşturma özelliklerine sahip KVM sanal makineleri - Standartta bir örnek ve daha yüksek planlarda sınırsız.

[Ücretsiz hesap oluşturun](https://www.wasfor.com/tr/#install)

## 🌍 Her planda 124 dil

Panel ve resmi site, RTL düzenleri dahil olmak üzere 124 dilde kullanılabilir. Ücretsiz ve ücretli planlar aynı dil kapsamına sahiptir.

Bu README 20 dilde sürdürülüyor. Tam liste [wasfor.com](https://www.wasfor.com/languages/) adresinde.

---

## ⚡ Neden WasFor

- 🧩 **Tek panel, beş iş yükü** — KVM sanal makineleri, sistem konteynerleri, Docker uygulamaları, web siteleri ve sunucu operasyonları.
- ⚡ **Tasarım gereği hızlı** — kıyaslamalarımızda p95 yaklaşık 38 ms; OPcache, indeksli sorgular ve isteğe bağlı yüklenen çevirilerle.
- 🛡️ **Varsayılan olarak güvenli** — 2FA, RBAC, kapsamı sınırlı API anahtarları, SSH sıkılaştırma ve tam denetim günlüğü.

## 🧰 Tek konsolda her şey

### 🌐 Web siteleri ve alan adları

PHP 7.4–8.5, MySQL veya MariaDB ile tek tıkla site kurun. vhost ve rewrite kuralları sizin için oluşturulur.

### 🐳 Docker uygulama mağazası

200'den fazla seçkin self-hosted uygulama — Nextcloud, Gitea, GitLab, n8n, WordPress, veritabanları ve observability araçları — oluşturulan kimlik bilgileri, eşlenen portlar ve yeniden başlatma politikalarıyla.

### 🖥️ Sanal Makineler

Minimum Debian 12 görüntüsünden oluşturulmuş, parolayla oturum açma, NAT bağlantı noktası yönlendirme ve yalıtılmış sanal ağ oluşturma özelliklerine sahip KVM sanal makineleri - Standartta bir örnek ve daha yüksek planlarda sınırsız.

`KVM` · `Debian 12` · `1–96 vCPU` · `256 MB–32 GB RAM` · `5–250 GB disk` · `0–32 GB swap` · `root SSH` · `web serial console` · `NAT port forwarding` · `qemu-guest-agent`

### 📦 İzole sistem konteynerleri

Ayrı SSH portu, cgroup ile CPU ve bellek limitleri, disk kotaları, kalıcı port eşlemeleri ve tek tıkla sıfırlama sunan tam Linux konteynerleri.

### 🤖 AI+ asistanı

OpenAI, Anthropic, Google, xAI, DeepSeek, Mistral, Qwen, Moonshot, Zhipu, Groq, OpenRouter veya Together anahtarınızı getirin ya da yerel Ollama çalıştırın. Bir site, konteyner veya Docker uygulamasıyla sınırlı çalışır; hataları açıklar ve değişiklikleri incelemeniz için hazırlar.

### 🔐 Saniyeler içinde SSL

Sertifikaları acme.sh ile otomatik olarak verin ve yenileyin ya da kendi sertifikanızı yükleyin.

### 💾 Yedekleme ve kendi kendini onarma

Tek tıkla geri yükleme sunan zamanlanmış yedeklemeler ve tutarsızlıkları otomatik düzelten sağlık kontrolleri.

### ✉️ Posta ve DNS

Posta kutuları, yönlendirmeler, SPF/DKIM rehberliği ve DNS kayıtları aynı konsoldan.

### 📁 Dosya yöneticisi

Kendi dizin ağacınızdaki dosyaları tarayıcıdan gezdirin, düzenleyin, yükleyin ve arşivden çıkarın.

### 🚨 Yalnızca önemli uyarılar

Uyarı kuralları ve merkezi uyarı merkezi sayesinde olaylar, müşterileriniz fark etmeden size ulaşır.

### 🔌 API ve otomasyon

Provisioning, faturalama ve izleme için belgelenmiş bir REST API ve kapsamı sınırlı anahtarlar.

Planlar, kotalar ve bayi araçları ücretli planlarda sunulur.

---

## 🖥️ 10–30 dakikada kurulum

Gereksinimler:

- 🐧 Debian 12 veya Ubuntu 22.04+
- 🖥️ 2 vCPU, 2 GB RAM, 20 GB boş disk
- 🔑 Root veya sudo erişimi, temiz sunucu önerilir
- 🌐 Paketler ve lisans denetimi için dışa giden HTTPS

Komut, PHP 8.3 ile OpenLiteSpeed, MariaDB, 42 dil paketinin tamamıyla phpMyAdmin 5.2, posta yığını, SSL otomasyonu ve zamanlanmış yedeklemeleri kurar; ardından paneli rastgele yüksek bir portta ilk çalıştırma sihirbazıyla başlatır.

1. **Yapıştır ve çalıştır** — Tek komut, root kabuğu, plan seçimi dışında soru yok.
2. **Yığın kurulur** — OpenLiteSpeed, PHP 8.3, MariaDB, phpMyAdmin ve posta yapılandırılır.
3. **Panel başlar** — Hizmet rastgele yüksek bir portta açılır; ilk çalıştırma sihirbazı admini oluşturur.
4. **Canlıya geç** — Site ekle, SSL yayınla ve ilk müşteri hesabını oluştur.

Kurulum programı idempotenttir: güncellemek için aynı komutu yeniden çalıştırın. Web siteleri, veritabanları ve posta korunur. Ayrı bir yükseltme komutu yoktur.

## 👀 Kurmadan önce iki konsolu deneyin

İki salt okunur demo gerçek verilerle çalışır — kayıt yok, e-posta yok, bekleme yok.

- 🖥️ **Kullanıcı konsolu** — siteler, veritabanları, posta, SSL, dosyalar, cron ve yedeklemeler
- 🛠️ **Yönetici konsolu** — düğümler, kullanıcılar, paketler, güvenlik duvarı, uyarılar ve denetim günlüğü
- 🌍 **Gerçek 124 dilli arayüz** — demo içinde dil değiştirin

[Kullanıcı demosunu açın](https://www.wasfor.com/user-demo/) · [Yönetici demosunu açın](https://www.wasfor.com/admin-demo/)

---

## 💎 Sade planlar

### 💎 Free — $0

- 🖥️ Sanal makineler: —
- 1 kullanıcı, 1 site, 1 veritabanı, 1 posta kutusu, AI+, 124 dil

### 💎 Standard — $9.95/mo

- 🖥️ Sanal makineler: 1
- Sınırsız site, veritabanı ve posta kutusu, 1 Docker uygulaması, 1 sistem konteyneri, yedeklemeler, cron

### 💎 Premium — $19.95/mo

- 🖥️ Sanal makineler: ∞
- Sınırsız kullanıcı, site, veritabanı, posta kutusu, Docker uygulaması ve sistem konteyneri

Yıllık ve 3 yıllık faturalamada %50'ye varan tasarruf. Fiyatlar USD liste fiyatlarıdır; güncel fiyatlar için siteye bakın.

[Planları karşılaştırın](https://www.wasfor.com/tr/#pricing)

## 🔒 Güvenlik ve güven

- 🔐 2FA, RBAC, kapsamı sınırlı API anahtarları ve tam denetim günlüğü
- 🛡️ SSH sıkılaştırma ve yeniden oynatmaya dayanıklı oturumlar
- 📜 Kurulum betiğinin kaynak kodu açık ve denetlenebilir
- ✅ `--dry-run` ve `--uninstall` desteklenir
- ☁️ Satıcı control plane gerekmez

---

## ❓ Sıkça sorulan sorular

**Ücretsiz plan gerçekten ücretsiz mi?**

Evet. Bir kullanıcı, bir web sitesi, bir veritabanı, bir posta kutusu, AI+ ve 124 dilin tamamı, kredi kartı olmadan.

**Ücretsiz plan Docker ve sistem konteynerlerini içeriyor mu?**

Hayır. Bunlar ücretli planlarda sunulur.

**Veri kaybetmeden güncelleme yapabilir miyim?**

Evet. Aynı kurulum komutunu yeniden çalıştırın; siteler, veritabanları ve posta korunur.

**WasFor açık kaynak mı?**

Hayır. WasFor tescilli bir yazılımdır. Kurulum betiği, çalıştırmadan önce inceleyebilmeniz için herkese açıktır.

**Hangi işletim sistemleri destekleniyor?**

Debian 12 ve Ubuntu 22.04+, amd64 ve arm64 üzerinde.

**Sanal Makineler dahil mi ve hangi sistemler destekleniyor?**

Sanal Makineler, KVM konuklarını minimum Debian 12 görüntüsünden parolayla oturum açma ve NAT bağlantı noktası yönlendirmeyle çalıştırır. Ücretsiz sürüm bunları içermez; Standart, bir bulut sunucusu içerir ve Premium, Kurumsal ve İş planları, ana bilgisayar kapasitesine bağlı olarak sınırsız bulut sunucuları içerir.

## 🌐 Daha fazla dil

Panel 124 dili destekler. Bu README 20 dilde sürdürülüyor; tam liste [wasfor.com](https://www.wasfor.com/languages/) adresinde.

<p align="center"><a href="https://www.wasfor.com/tr/#install">Ücretsiz başlayın</a> · <a href="https://www.wasfor.com/#demo">Canlı demo</a> · <a href="https://www.wasfor.com/docs/">Dokümantasyon</a> · <a href="https://www.wasfor.com/tr/#pricing">Fiyatlandırma</a></p>

---

## 📄 Lisans

Proprietary. All rights reserved.

Tescilli yazılım, tüm hakları saklıdır.
