<p align="center"><img src="logo.png" alt="WasFor" width="240"></p>

<h1 align="center">WasFor Server Panel</h1>

<p align="center"><strong>Panel todo en uno impulsado por IA para VPS, contenedores del sistema, Docker y alojamiento — 124 idiomas, AI+ incluido, gratis para empezar.</strong></p>

Instala todo el stack con un solo comando. Sin control plane SaaS. Sin licencias por cuenta. Tus datos se quedan en tu propio servidor.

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

<p align="center"><a href="https://www.wasfor.com/languages/">🌐 Más idiomas</a></p>

<p align="center"><a href="https://www.wasfor.com/es/#install">Empezar gratis</a> · <a href="https://www.wasfor.com/#demo">Demo en vivo</a> · <a href="https://www.wasfor.com/docs/">Documentación</a> · <a href="https://www.wasfor.com/es/#pricing">Precios</a></p>

---

## 🧭 Arquitectura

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

## 🚀 Instalación con un solo comando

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

¿Prefieres revisarlo antes? Descarga el script, verifica `SHA256SUMS` y ejecútalo con `--dry-run`.

Compatible con Debian 12 y Ubuntu 22.04+, en amd64 y arm64.

## 🆓 Gratis para siempre, sin tarjeta de crédito

El plan gratuito es gratis para siempre, no una prueba.

- 👤 1 usuario
- 🌐 1 sitio web
- 🗄️ 1 base de datos
- ✉️ 1 buzón
- 🤖 Asistente AI+ incluido
- 🌍 Panel completo en 124 idiomas
- 💳 Sin tarjeta de crédito

Los planes de pago añaden contenedores de sistema, apps Docker, copias de seguridad, tareas programadas, revendedores, multi-nodo y marca blanca.

> 🖥️ **Máquinas virtuales** — Máquinas virtuales KVM creadas a partir de la imagen mínima de Debian 12, con inicio de sesión con contraseña, reenvío de puertos NAT y redes virtuales aisladas: una instancia en Estándar e ilimitada en planes superiores.

[Crear una cuenta gratuita](https://www.wasfor.com/es/#install)

## 🌍 124 idiomas en todos los planes

El panel y el sitio oficial están disponibles en 124 idiomas, incluidos los diseños RTL. Los planes gratuitos y de pago tienen la misma cobertura de idiomas.

Este README se mantiene en 20 idiomas. La lista completa está en [wasfor.com](https://www.wasfor.com/languages/).

---

## ⚡ Por qué WasFor

- 🧩 **Un panel, cinco cargas de trabajo** — máquinas virtuales KVM, contenedores de sistema, apps Docker, sitios web y operación del servidor.
- ⚡ **Rápido por diseño** — p95 de unos 38 ms en nuestros benchmarks, con OPcache, consultas indexadas y traducciones cargadas bajo demanda.
- 🛡️ **Seguro por defecto** — 2FA, RBAC, claves API con alcance limitado, endurecimiento de SSH y registro de auditoría completo.

## 🧰 Todo en una sola consola

### 🌐 Sitios web y dominios

Sitios en un clic con PHP 7.4–8.5, MySQL o MariaDB. Los vhosts y las reglas de reescritura se generan automáticamente.

### 🐳 Tienda de apps Docker

Más de 200 apps autoalojadas seleccionadas — Nextcloud, Gitea, GitLab, n8n, WordPress, bases de datos y observabilidad — con credenciales generadas, puertos mapeados y políticas de reinicio.

### 🖥️ Máquinas virtuales

Máquinas virtuales KVM creadas a partir de la imagen mínima de Debian 12, con inicio de sesión con contraseña, reenvío de puertos NAT y redes virtuales aisladas: una instancia en Estándar e ilimitada en planes superiores.

`KVM` · `Debian 12` · `1–96 vCPU` · `256 MB–32 GB RAM` · `5–250 GB disk` · `0–32 GB swap` · `root SSH` · `web serial console` · `NAT port forwarding` · `qemu-guest-agent`

### 📦 Contenedores de sistema aislados

Contenedores Linux completos con puerto SSH propio, límites de CPU y memoria por cgroup, cuotas de disco, mapeos de puertos persistentes y reinicio en un clic.

### 🤖 Asistente AI+

Usa tu propia clave de OpenAI, Anthropic, Google, xAI, DeepSeek, Mistral, Qwen, Moonshot, Zhipu, Groq, OpenRouter o Together, o ejecuta Ollama en local. Delimitado a un sitio, contenedor o app Docker, explica los errores y prepara los cambios para que los revises.

### 🔐 SSL en segundos

Emite y renueva certificados automáticamente con acme.sh, o sube los tuyos.

### 💾 Copias de seguridad y autorreparación

Copias programadas con restauración en un clic, además de comprobaciones de estado que reparan las inconsistencias automáticamente.

### ✉️ Correo y DNS

Buzones, redirecciones, guía de SPF/DKIM y registros DNS desde la misma consola.

### 📁 Gestor de archivos

Explora, edita, sube y descomprime archivos dentro de tu propio árbol de directorios, directamente en el navegador.

### 🚨 Alertas que importan

Reglas de alerta y un centro de alertas centralizado, para que los incidentes te lleguen antes de que los noten tus clientes.

### 🔌 API y automatización

Una API REST documentada y claves con alcance limitado para aprovisionamiento, facturación y monitorización.

Planes, cuotas y herramientas para revendedores están disponibles en los planes de pago.

---

## 🖥️ Instalación en 10–30 minutos

Requisitos:

- 🐧 Debian 12 o Ubuntu 22.04+
- 🖥️ 2 vCPU, 2 GB de RAM, 20 GB de disco libre
- 🔑 Acceso root o sudo, se recomienda un servidor limpio
- 🌐 HTTPS saliente para paquetes y comprobación de licencia

El comando instala OpenLiteSpeed con PHP 8.3, MariaDB, phpMyAdmin 5.2 con sus 42 paquetes de idioma, el stack de correo, la automatización de SSL y las copias programadas; después inicia el panel en un puerto alto aleatorio con un asistente de primera ejecución.

1. **Pegar y ejecutar** — Un comando, shell root, sin preguntas salvo elegir el plan.
2. **Se construye el stack** — OpenLiteSpeed, PHP 8.3, MariaDB, phpMyAdmin y correo quedan configurados.
3. **Arranca el panel** — El servicio levanta en un puerto alto aleatorio; el asistente inicial crea el admin.
4. **Salir en vivo** — Añade un sitio, emite SSL y crea la primera cuenta de cliente.

El instalador es idempotente: ejecuta el mismo comando otra vez para actualizar. Los sitios, las bases de datos y el correo se conservan. No hay un comando de actualización aparte.

## 👀 Prueba las dos consolas antes de instalar

Dos demos de solo lectura funcionan con datos reales: sin registro, sin correo y sin esperas.

- 🖥️ **Consola de usuario** — sitios, bases de datos, correo, SSL, archivos, cron y copias de seguridad
- 🛠️ **Consola de administración** — nodos, usuarios, planes, firewall, alertas y registro de auditoría
- 🌍 **UI real en 124 idiomas** — cambia de idioma dentro de la demo

[Abrir demo de usuario](https://www.wasfor.com/user-demo/) · [Abrir demo de administración](https://www.wasfor.com/admin-demo/)

---

## 💎 Planes sencillos

### 💎 Free — $0

- 🖥️ Máquinas virtuales: —
- 1 usuario, 1 sitio, 1 base de datos, 1 buzón, AI+, 124 idiomas

### 💎 Standard — $9.95/mo

- 🖥️ Máquinas virtuales: 1
- Sitios, bases de datos y buzones ilimitados, 1 app Docker, 1 contenedor de sistema, copias de seguridad, cron

### 💎 Premium — $19.95/mo

- 🖥️ Máquinas virtuales: ∞
- Usuarios, sitios, bases de datos, buzones, apps Docker y contenedores de sistema ilimitados

La facturación anual y a 3 años ahorra hasta un 50%. Los precios son tarifas de lista en USD; consulta el sitio para los precios actuales.

[Comparar planes](https://www.wasfor.com/es/#pricing)

## 🔒 Seguridad y confianza

- 🔐 2FA, RBAC, claves API con alcance limitado y registro de auditoría completo
- 🛡️ Endurecimiento de SSH y sesiones a prueba de repetición
- 📜 El código del instalador es público y auditable
- ✅ Compatible con `--dry-run` y `--uninstall`
- ☁️ No requiere control plane del proveedor

---

## ❓ Preguntas frecuentes

**¿El plan gratuito es realmente gratis?**

Sí. Un usuario, un sitio web, una base de datos, un buzón, AI+ y los 124 idiomas, sin tarjeta de crédito.

**¿El plan gratuito incluye Docker y contenedores de sistema?**

No. Están disponibles en los planes de pago.

**¿Puedo actualizar sin perder datos?**

Sí. Vuelve a ejecutar el mismo comando de instalación; los sitios, las bases de datos y el correo se conservan.

**¿WasFor es open source?**

No. WasFor es software propietario. El script del instalador es público para que puedas revisarlo antes de ejecutarlo.

**¿Qué sistemas operativos son compatibles?**

Debian 12 y Ubuntu 22.04+, en amd64 y arm64.

**¿Se incluyen las máquinas virtuales y qué sistemas son compatibles?**

Las máquinas virtuales ejecutan invitados KVM desde la imagen mínima de Debian 12 con inicio de sesión con contraseña y reenvío de puerto NAT. La edición gratuita no los incluye; Estándar incluye una instancia y los planes Premium, Enterprise y Business incluyen instancias ilimitadas, sujetas a la capacidad del host.

## 🌐 Más idiomas

El panel admite 124 idiomas. Este README se mantiene en 20 idiomas; la lista completa está en [wasfor.com](https://www.wasfor.com/languages/).

<p align="center"><a href="https://www.wasfor.com/es/#install">Empezar gratis</a> · <a href="https://www.wasfor.com/#demo">Demo en vivo</a> · <a href="https://www.wasfor.com/docs/">Documentación</a> · <a href="https://www.wasfor.com/es/#pricing">Precios</a></p>

---

## 📄 Licencia

Proprietary. All rights reserved.

Software propietario, todos los derechos reservados.
