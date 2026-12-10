# WasFor Server Panel

**Samodzielnie hostowany panel hostingowy dla stron WWW, Dockera i izolowanych kontenerów Linux — 124 języki, AI+ w zestawie, start bezpłatnie.**

Zainstaluj cały stos jedną komendą. Bez SaaS-owego control plane. Bez licencji na konto. Twoje dane zostają na Twoim serwerze.

`Free plan` · `124 languages` · `AI+ included` · `Debian 12 / Ubuntu 22.04+` · `amd64 / arm64`

[العربية](README.ar.md) · [Deutsch](README.de.md) · [English](README.md) · [Español](README.es.md) · [Français](README.fr.md) · [हिन्दी](README.hi.md) · [Bahasa Indonesia](README.id.md) · [Italiano](README.it.md) · [日本語](README.ja.md) · [한국어](README.ko.md) · [Bahasa Melayu](README.ms.md) · [Nederlands](README.nl.md) · [Polski](README.pl.md) · [Português (Brasil)](README.pt-BR.md) · [Русский](README.ru.md) · [ไทย](README.th.md) · [Türkçe](README.tr.md) · [Tiếng Việt](README.vi.md) · [简体中文](README.zh-CN.md) · [繁體中文](README.zh-TW.md)

<p align="center">
  <img src="https://www.wasfor.com/assets/img/icon-192.png" width="88" height="88" alt="WasFor Server Panel">
</p>

[Zacznij bezpłatnie](https://my.wasfor.com/register) · [Demo na żywo](https://www.wasfor.com/#demo) · [Dokumentacja](https://www.wasfor.com/docs/) · [Cennik](https://my.wasfor.com/plans)

## Instalacja jedną komendą

```bash
curl -fsSL https://raw.githubusercontent.com/batongxinxi/wasfor-server-panel/main/install.sh | bash
```

Wolisz najpierw sprawdzić? Pobierz skrypt, zweryfikuj `SHA256SUMS`, a następnie uruchom go z `--dry-run`.

Obsługuje Debian 12 i Ubuntu 22.04+, na amd64 i arm64.

## Bezpłatny plan, bez karty kredytowej

Bezpłatny plan to prawdziwy plan, nie okres próbny:

- 1 użytkownik
- 1 strona
- 1 baza danych
- 1 skrzynka e-mail
- Asystent AI+ w zestawie
- Pełny panel w 124 językach
- Bez karty kredytowej

Płatne plany dodają kontenery systemowe, aplikacje Docker, kopie zapasowe, zadania zaplanowane, resellerów, wielowęzłowość i white-label.

[Załóż bezpłatne konto](https://my.wasfor.com/register)

## 124 języki w każdym planie

Panel i strona oficjalna są dostępne w 124 językach, także z układami RTL. Plany bezpłatne i płatne mają ten sam zakres językowy.

Ten README jest utrzymywany w 20 językach. Pełna lista znajduje się na [wasfor.com](https://www.wasfor.com/).

## Dlaczego WasFor

- **Jeden panel, cztery rodzaje obciążeń** — obsługa serwera, strony WWW, aplikacje Docker i izolowane kontenery Linux.
- **Szybki z założenia** — p95 ok. 38 ms w naszych benchmarkach, z OPcache, indeksowanymi zapytaniami i tłumaczeniami ładowanymi na żądanie.
- **Domyślnie bezpieczny** — 2FA, RBAC, klucze API o ograniczonym zakresie, hartowanie SSH i pełny dziennik audytu.

## Wszystko w jednej konsoli

### Strony i domeny

Strony jednym kliknięciem z PHP 7.4–8.5, MySQL lub MariaDB. vhosty i reguły rewrite generują się automatycznie.

### Sklep z aplikacjami Docker

Ponad 200 wybranych aplikacji self-hosted — Nextcloud, Gitea, GitLab, n8n, WordPress, bazy danych i narzędzia observability — z generowanymi danymi logowania, mapowaniem portów i politykami restartu.

### Izolowane kontenery systemowe

Pełne kontenery Linux z osobnym portem SSH, limitami CPU i pamięci przez cgroup, kwotami dyskowymi, trwałym mapowaniem portów i resetem jednym kliknięciem.

### Asystent AI+

Użyj własnego klucza OpenAI, Anthropic, Google, xAI, DeepSeek, Mistral, Qwen, Moonshot, Zhipu, Groq, OpenRouter lub Together albo uruchom lokalny Ollama. Ograniczony do strony, kontenera lub aplikacji Docker, wyjaśnia błędy i przygotowuje zmiany do przeglądu.

### SSL w kilka sekund

Automatycznie wystawiaj i odnawiaj certyfikaty przez acme.sh albo wgraj własne.

### Kopie zapasowe i samonaprawianie

Zaplanowane kopie zapasowe z przywracaniem jednym kliknięciem oraz kontrole stanu, które automatycznie naprawiają niespójności.

### Poczta i DNS

Skrzynki, przekierowania, wskazówki SPF/DKIM i rekordy DNS z tej samej konsoli.

### Menedżer plików

Przeglądaj, edytuj, wgrywaj i rozpakowuj pliki w swoim drzewie katalogów bezpośrednio w przeglądarce.

### Powiadomienia, które mają znaczenie

Reguły alertów i centralne centrum alertów, dzięki czemu awarie docierają do Ciebie, zanim zauważą je klienci.

### API i automatyzacja

Udokumentowane REST API i klucze o ograniczonym zakresie do provisioning, rozliczeń i monitoringu.

Plany, limity i narzędzia dla resellerów są dostępne w płatnych planach.

## Instalacja w 8–12 minut

Wymagania:

- Debian 12 lub Ubuntu 22.04+
- 2 vCPU, 2 GB RAM, 20 GB wolnego dysku
- Dostęp root lub sudo, zalecany czysty serwer
- Wychodzące HTTPS do pakietów i weryfikacji licencji

Komenda instaluje OpenLiteSpeed z PHP 8.3, MariaDB, phpMyAdmin 5.2 ze wszystkimi 42 pakietami językowymi, stos pocztowy, automatyzację SSL i zaplanowane kopie zapasowe, a następnie uruchamia panel na losowym wysokim porcie z kreatorem pierwszego uruchomienia.

Instalator jest idempotentny: uruchom tę samą komendę ponownie, aby zaktualizować. Strony, bazy danych i poczta pozostają nietknięte. Nie ma osobnej komendy aktualizacji.

## Wypróbuj obie konsole przed instalacją

Dwa dema tylko do odczytu działają na prawdziwych danych — bez rejestracji, bez e-maila, bez czekania.

- **Konsola użytkownika** — strony, bazy danych, poczta, SSL, pliki, cron i kopie zapasowe
- **Konsola administratora** — węzły, użytkownicy, pakiety, firewall, alerty i dziennik audytu
- **Prawdziwy interfejs w 124 językach** — zmień język w demo

[Otwórz demo użytkownika](https://www.wasfor.com/user-demo/) · [Otwórz demo administratora](https://www.wasfor.com/admin-demo/)

## Proste plany

| Plan | Od | Najważniejsze |
|---|---|---|
| Free | $0 | 1 użytkownik, 1 strona, 1 baza danych, 1 skrzynka, AI+, 124 języki |
| Standard | $9.95/mo | Nielimitowane strony, bazy danych i skrzynki, 1 aplikacja Docker, 1 kontener systemowy, kopie zapasowe, cron |
| Premium | $19.95/mo | Nielimitowani użytkownicy, strony, bazy danych, skrzynki, aplikacje Docker i kontenery systemowe |

Rozliczenie roczne i 3-letnie oszczędza do 50%. Ceny są cenami katalogowymi w USD; aktualne ceny znajdziesz na stronie.

[Porównaj plany](https://my.wasfor.com/plans)

## Bezpieczeństwo i zaufanie

- 2FA, RBAC, klucze API o ograniczonym zakresie i pełny dziennik audytu
- Hartowanie SSH i sesje odporne na powtórzenie
- Kod instalatora jest publiczny i możliwy do audytu
- Obsługa `--dry-run` i `--uninstall`
- Bez wymaganego control plane dostawcy

## Najczęściej zadawane pytania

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

## Więcej języków

Panel obsługuje 124 języki. Ten README jest utrzymywany w 20 językach; pełna lista jest na [wasfor.com](https://www.wasfor.com/).

## Licencja

Proprietary. All rights reserved.

Oprogramowanie zastrzeżone, wszelkie prawa zastrzeżone.
