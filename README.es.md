# WasFor Server Panel

**Panel de hosting autoalojado para sitios web, Docker y contenedores Linux aislados — 124 idiomas, AI+ incluido, gratis para empezar.**

Instala todo el stack con un solo comando. Sin control plane SaaS. Sin licencias por cuenta. Tus datos se quedan en tu propio servidor.

`Free plan` · `124 languages` · `AI+ included` · `Debian 12 / Ubuntu 22.04+` · `amd64 / arm64`

[العربية](README.ar.md) · [Deutsch](README.de.md) · [English](README.md) · [Español](README.es.md) · [Français](README.fr.md) · [हिन्दी](README.hi.md) · [Bahasa Indonesia](README.id.md) · [Italiano](README.it.md) · [日本語](README.ja.md) · [한국어](README.ko.md) · [Bahasa Melayu](README.ms.md) · [Nederlands](README.nl.md) · [Polski](README.pl.md) · [Português (Brasil)](README.pt-BR.md) · [Русский](README.ru.md) · [ไทย](README.th.md) · [Türkçe](README.tr.md) · [Tiếng Việt](README.vi.md) · [简体中文](README.zh-CN.md) · [繁體中文](README.zh-TW.md)

<p align="center">
  <img src="https://www.wasfor.com/assets/img/icon-192.png" width="88" height="88" alt="WasFor Server Panel">
</p>

[Empezar gratis](https://my.wasfor.com/register) · [Demo en vivo](https://www.wasfor.com/#demo) · [Documentación](https://www.wasfor.com/docs/) · [Precios](https://my.wasfor.com/plans)

## Instalación con un solo comando

```bash
curl -fsSL https://raw.githubusercontent.com/batongxinxi/wasfor-server-panel/main/install.sh | bash
```

¿Prefieres revisarlo antes? Descarga el script, verifica `SHA256SUMS` y ejecútalo con `--dry-run`.

Compatible con Debian 12 y Ubuntu 22.04+, en amd64 y arm64.

## Plan gratuito, sin tarjeta de crédito

El plan gratuito es un plan real, no una prueba:

- 1 usuario
- 1 sitio web
- 1 base de datos
- 1 buzón
- Asistente AI+ incluido
- Panel completo en 124 idiomas
- Sin tarjeta de crédito

Los planes de pago añaden contenedores de sistema, apps Docker, copias de seguridad, tareas programadas, revendedores, multi-nodo y marca blanca.

[Crear una cuenta gratuita](https://my.wasfor.com/register)

## 124 idiomas en todos los planes

El panel y el sitio oficial están disponibles en 124 idiomas, incluidos los diseños RTL. Los planes gratuitos y de pago tienen la misma cobertura de idiomas.

Este README se mantiene en 20 idiomas. La lista completa está en [wasfor.com](https://www.wasfor.com/).

## Por qué WasFor

- **Un panel, cuatro cargas de trabajo** — operación del servidor, sitios web, apps Docker y contenedores Linux aislados.
- **Rápido por diseño** — p95 de unos 38 ms en nuestros benchmarks, con OPcache, consultas indexadas y traducciones cargadas bajo demanda.
- **Seguro por defecto** — 2FA, RBAC, claves API con alcance limitado, endurecimiento de SSH y registro de auditoría completo.

## Todo en una sola consola

### Sitios web y dominios

Sitios en un clic con PHP 7.4–8.5, MySQL o MariaDB. Los vhosts y las reglas de reescritura se generan automáticamente.

### Tienda de apps Docker

Más de 200 apps autoalojadas seleccionadas — Nextcloud, Gitea, GitLab, n8n, WordPress, bases de datos y observabilidad — con credenciales generadas, puertos mapeados y políticas de reinicio.

### Contenedores de sistema aislados

Contenedores Linux completos con puerto SSH propio, límites de CPU y memoria por cgroup, cuotas de disco, mapeos de puertos persistentes y reinicio en un clic.

### Asistente AI+

Usa tu propia clave de OpenAI, Anthropic, Google, xAI, DeepSeek, Mistral, Qwen, Moonshot, Zhipu, Groq, OpenRouter o Together, o ejecuta Ollama en local. Delimitado a un sitio, contenedor o app Docker, explica los errores y prepara los cambios para que los revises.

### SSL en segundos

Emite y renueva certificados automáticamente con acme.sh, o sube los tuyos.

### Copias de seguridad y autorreparación

Copias programadas con restauración en un clic, además de comprobaciones de estado que reparan las inconsistencias automáticamente.

### Correo y DNS

Buzones, redirecciones, guía de SPF/DKIM y registros DNS desde la misma consola.

### Gestor de archivos

Explora, edita, sube y descomprime archivos dentro de tu propio árbol de directorios, directamente en el navegador.

### Alertas que importan

Reglas de alerta y un centro de alertas centralizado, para que los incidentes te lleguen antes de que los noten tus clientes.

### API y automatización

Una API REST documentada y claves con alcance limitado para aprovisionamiento, facturación y monitorización.

Planes, cuotas y herramientas para revendedores están disponibles en los planes de pago.

## Instalación en 8–12 minutos

Requisitos:

- Debian 12 o Ubuntu 22.04+
- 2 vCPU, 2 GB de RAM, 20 GB de disco libre
- Acceso root o sudo, se recomienda un servidor limpio
- HTTPS saliente para paquetes y comprobación de licencia

El comando instala OpenLiteSpeed con PHP 8.3, MariaDB, phpMyAdmin 5.2 con sus 42 paquetes de idioma, el stack de correo, la automatización de SSL y las copias programadas; después inicia el panel en un puerto alto aleatorio con un asistente de primera ejecución.

El instalador es idempotente: ejecuta el mismo comando otra vez para actualizar. Los sitios, las bases de datos y el correo se conservan. No hay un comando de actualización aparte.

## Prueba las dos consolas antes de instalar

Dos demos de solo lectura funcionan con datos reales: sin registro, sin correo y sin esperas.

- **Consola de usuario** — sitios, bases de datos, correo, SSL, archivos, cron y copias de seguridad
- **Consola de administración** — nodos, usuarios, planes, firewall, alertas y registro de auditoría
- **UI real en 124 idiomas** — cambia de idioma dentro de la demo

[Abrir demo de usuario](https://www.wasfor.com/user-demo/) · [Abrir demo de administración](https://www.wasfor.com/admin-demo/)

## Planes sencillos

| Plan | Desde | Destacado |
|---|---|---|
| Free | $0 | 1 usuario, 1 sitio, 1 base de datos, 1 buzón, AI+, 124 idiomas |
| Standard | $9.95/mo | Sitios, bases de datos y buzones ilimitados, 1 app Docker, 1 contenedor de sistema, copias de seguridad, cron |
| Premium | $19.95/mo | Usuarios, sitios, bases de datos, buzones, apps Docker y contenedores de sistema ilimitados |

La facturación anual y a 3 años ahorra hasta un 50%. Los precios son tarifas de lista en USD; consulta el sitio para los precios actuales.

[Comparar planes](https://my.wasfor.com/plans)

## Seguridad y confianza

- 2FA, RBAC, claves API con alcance limitado y registro de auditoría completo
- Endurecimiento de SSH y sesiones a prueba de repetición
- El código del instalador es público y auditable
- Compatible con `--dry-run` y `--uninstall`
- No requiere control plane del proveedor

## Preguntas frecuentes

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

## Más idiomas

El panel admite 124 idiomas. Este README se mantiene en 20 idiomas; la lista completa está en [wasfor.com](https://www.wasfor.com/).

## Licencia

Proprietary. All rights reserved.

Software propietario, todos los derechos reservados.
