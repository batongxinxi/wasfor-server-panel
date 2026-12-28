<p align="center"><img src="logo.png" alt="WasFor" width="240"></p>

<h1 align="center">WasFor Server Panel</h1>

<p align="center"><strong>Panel all-in-one napędzany AI dla VPS, kontenerów systemowych, Dockera i hostingu — 124 języki, AI+ w zestawie, start bezpłatnie.</strong></p>

Zainstaluj cały stos jedną komendą. Bez SaaS-owego control plane. Bez licencji na konto. Twoje dane zostają na Twoim serwerze.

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

<p align="center"><a href="https://www.wasfor.com/languages/">🌐 Więcej języków</a></p>

<p align="center"><a href="https://www.wasfor.com/pl/#install">Zacznij bezpłatnie</a> · <a href="https://www.wasfor.com/#demo">Demo na żywo</a> · <a href="https://www.wasfor.com/docs/">Dokumentacja</a> · <a href="https://www.wasfor.com/pl/#pricing">Cennik</a></p>

---

## 🧭 Architektura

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

## 🚀 Instalacja jedną komendą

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

Wolisz najpierw sprawdzić? Pobierz skrypt, zweryfikuj `SHA256SUMS`, a następnie uruchom go z `--dry-run`.

Obsługuje Debian 12 i Ubuntu 22.04+, na amd64 i arm64.

## 🆓 Bezpłatnie na zawsze, bez karty kredytowej

Plan darmowy jest bezpłatny na zawsze — to nie okres próbny.

- 👤 1 użytkownik
- 🌐 1 strona
- 🗄️ 1 baza danych
- ✉️ 1 skrzynka e-mail
- 🤖 Asystent AI+ w zestawie
- 🌍 Pełny panel w 124 językach
- 💳 Bez karty kredytowej

Płatne plany dodają kontenery systemowe, aplikacje Docker, kopie zapasowe, zadania zaplanowane, resellerów, wielowęzłowość i white-label.

> 🖥️ **Maszyny wirtualne** — Maszyny wirtualne KVM zbudowane z minimalnego obrazu Debiana 12, z logowaniem za pomocą hasła, przekierowaniem portów NAT i izolowaną siecią wirtualną — jedna instancja w wersji Standard i nieograniczona w wyższych planach.

[Załóż bezpłatne konto](https://www.wasfor.com/pl/#install)

## 🌍 124 języki w każdym planie

Panel i strona oficjalna są dostępne w 124 językach, także z układami RTL. Plany bezpłatne i płatne mają ten sam zakres językowy.

Ten README jest utrzymywany w 20 językach. Pełna lista znajduje się na [wasfor.com](https://www.wasfor.com/languages/).

---

## ⚡ Dlaczego WasFor

- 🧩 **Jeden panel, pięć obciążeń** — maszyny wirtualne KVM, kontenery systemowe, aplikacje Docker, strony WWW i obsługa hosta.
- ⚡ **Szybki z założenia** — p95 ok. 38 ms w naszych benchmarkach, z OPcache, indeksowanymi zapytaniami i tłumaczeniami ładowanymi na żądanie.
- 🛡️ **Domyślnie bezpieczny** — 2FA, RBAC, klucze API o ograniczonym zakresie, hartowanie SSH i pełny dziennik audytu.

## 🧰 Wszystko w jednej konsoli

### 🌐 Strony i domeny

Strony jednym kliknięciem z PHP 7.4–8.5, MySQL lub MariaDB. vhosty i reguły rewrite generują się automatycznie.

### 🐳 Sklep z aplikacjami Docker

Ponad 200 wybranych aplikacji self-hosted — Nextcloud, Gitea, GitLab, n8n, WordPress, bazy danych i narzędzia observability — z generowanymi danymi logowania, mapowaniem portów i politykami restartu.

### 🖥️ Maszyny wirtualne

Maszyny wirtualne KVM zbudowane z minimalnego obrazu Debiana 12, z logowaniem za pomocą hasła, przekierowaniem portów NAT i izolowaną siecią wirtualną — jedna instancja w wersji Standard i nieograniczona w wyższych planach.

`KVM` · `Debian 12` · `1–96 vCPU` · `256 MB–32 GB RAM` · `5–250 GB disk` · `0–32 GB swap` · `root SSH` · `web serial console` · `NAT port forwarding` · `qemu-guest-agent`

### 📦 Izolowane kontenery systemowe

Pełne kontenery Linux z osobnym portem SSH, limitami CPU i pamięci przez cgroup, kwotami dyskowymi, trwałym mapowaniem portów i resetem jednym kliknięciem.

### 🤖 Asystent AI+

Użyj własnego klucza OpenAI, Anthropic, Google, xAI, DeepSeek, Mistral, Qwen, Moonshot, Zhipu, Groq, OpenRouter lub Together albo uruchom lokalny Ollama. Ograniczony do strony, kontenera lub aplikacji Docker, wyjaśnia błędy i przygotowuje zmiany do przeglądu.

### 🔐 SSL w kilka sekund

Automatycznie wystawiaj i odnawiaj certyfikaty przez acme.sh albo wgraj własne.

### 💾 Kopie zapasowe i samonaprawianie

Zaplanowane kopie zapasowe z przywracaniem jednym kliknięciem oraz kontrole stanu, które automatycznie naprawiają niespójności.

### ✉️ Poczta i DNS

Skrzynki, przekierowania, wskazówki SPF/DKIM i rekordy DNS z tej samej konsoli.

### 📁 Menedżer plików

Przeglądaj, edytuj, wgrywaj i rozpakowuj pliki w swoim drzewie katalogów bezpośrednio w przeglądarce.

### 🚨 Powiadomienia, które mają znaczenie

Reguły alertów i centralne centrum alertów, dzięki czemu awarie docierają do Ciebie, zanim zauważą je klienci.

### 🔌 API i automatyzacja

Udokumentowane REST API i klucze o ograniczonym zakresie do provisioning, rozliczeń i monitoringu.

Plany, limity i narzędzia dla resellerów są dostępne w płatnych planach.

---

## 🖥️ Instalacja w 10–30 minut

Wymagania:

- 🐧 Debian 12 lub Ubuntu 22.04+
- 🖥️ 2 vCPU, 2 GB RAM, 20 GB wolnego dysku
- 🔑 Dostęp root lub sudo, zalecany czysty serwer
- 🌐 Wychodzące HTTPS do pakietów i weryfikacji licencji

Komenda instaluje OpenLiteSpeed z PHP 8.3, MariaDB, phpMyAdmin 5.2 ze wszystkimi 42 pakietami językowymi, stos pocztowy, automatyzację SSL i zaplanowane kopie zapasowe, a następnie uruchamia panel na losowym wysokim porcie z kreatorem pierwszego uruchomienia.

1. **Wklej i uruchom** — Jedna komenda, powłoka root, bez pytań poza wyborem planu.
2. **Stos jest budowany** — OpenLiteSpeed, PHP 8.3, MariaDB, phpMyAdmin i poczta są konfigurowane.
3. **Panel startuje** — Usługa działa na losowym wysokim porcie; kreator pierwszego uruchomienia tworzy admina.
4. **Przechodzisz do produkcji** — Dodaj stronę, wystaw SSL i utwórz pierwsze konto klienta.

Instalator jest idempotentny: uruchom tę samą komendę ponownie, aby zaktualizować. Strony, bazy danych i poczta pozostają nietknięte. Nie ma osobnej komendy aktualizacji.

## 👀 Wypróbuj obie konsole przed instalacją

Dwa dema tylko do odczytu działają na prawdziwych danych — bez rejestracji, bez e-maila, bez czekania.

- 🖥️ **Konsola użytkownika** — strony, bazy danych, poczta, SSL, pliki, cron i kopie zapasowe
- 🛠️ **Konsola administratora** — węzły, użytkownicy, pakiety, firewall, alerty i dziennik audytu
- 🌍 **Prawdziwy interfejs w 124 językach** — zmień język w demo

[Otwórz demo użytkownika](https://www.wasfor.com/user-demo/) · [Otwórz demo administratora](https://www.wasfor.com/admin-demo/)

---

## 💎 Proste plany

### 💎 Free — $0

- 🖥️ Maszyny wirtualne: —
- 1 użytkownik, 1 strona, 1 baza danych, 1 skrzynka, AI+, 124 języki

### 💎 Standard — $9.95/mo

- 🖥️ Maszyny wirtualne: 1
- Nielimitowane strony, bazy danych i skrzynki, 1 aplikacja Docker, 1 kontener systemowy, kopie zapasowe, cron

### 💎 Premium — $19.95/mo

- 🖥️ Maszyny wirtualne: ∞
- Nielimitowani użytkownicy, strony, bazy danych, skrzynki, aplikacje Docker i kontenery systemowe

Rozliczenie roczne i 3-letnie oszczędza do 50%. Ceny są cenami katalogowymi w USD; aktualne ceny znajdziesz na stronie.

[Porównaj plany](https://www.wasfor.com/pl/#pricing)

## 🔒 Bezpieczeństwo i zaufanie

- 🔐 2FA, RBAC, klucze API o ograniczonym zakresie i pełny dziennik audytu
- 🛡️ Hartowanie SSH i sesje odporne na powtórzenie
- 📜 Kod instalatora jest publiczny i możliwy do audytu
- ✅ Obsługa `--dry-run` i `--uninstall`
- ☁️ Bez wymaganego control plane dostawcy

---

## ❓ Najczęściej zadawane pytania

**Czy bezpłatny plan naprawdę jest bezpłatny?**

Tak. Jeden użytkownik, jedna strona, jedna baza danych, jedna skrzynka, AI+ i wszystkie 124 języki, bez karty kredytowej.

**Czy bezpłatny plan obejmuje Docker i kontenery systemowe?**

Nie. Są dostępne w płatnych planach.

**Czy mogę zaktualizować bez utraty danych?**

Tak. Uruchom ponownie tę samą komendę instalacyjną; strony, bazy danych i poczta pozostaną nietknięte.

**Czy WasFor jest open source?**

Nie. WasFor to oprogramowanie zastrzeżone. Skrypt instalatora jest publiczny, abyś mógł go sprawdzić przed uruchomieniem.

**Jakie systemy operacyjne są obsługiwane?**

Debian 12 i Ubuntu 22.04+, na amd64 i arm64.

**Czy maszyny wirtualne są uwzględnione i które systemy są obsługiwane?**

Maszyny wirtualne uruchamiają gości KVM z minimalnego obrazu Debiana 12 z logowaniem za pomocą hasła i przekierowaniem portów NAT. Wersja darmowa ich nie zawiera; Standard obejmuje jedną instancję, a plany Premium, Enterprise i Business obejmują nieograniczoną liczbę instancji, w zależności od pojemności hosta.

## 🌐 Więcej języków

Panel obsługuje 124 języki. Ten README jest utrzymywany w 20 językach; pełna lista jest na [wasfor.com](https://www.wasfor.com/languages/).

<p align="center"><a href="https://www.wasfor.com/pl/#install">Zacznij bezpłatnie</a> · <a href="https://www.wasfor.com/#demo">Demo na żywo</a> · <a href="https://www.wasfor.com/docs/">Dokumentacja</a> · <a href="https://www.wasfor.com/pl/#pricing">Cennik</a></p>

---

## 📄 Licencja

Proprietary. All rights reserved.

Oprogramowanie zastrzeżone, wszelkie prawa zastrzeżone.
