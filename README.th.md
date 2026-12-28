<p align="center"><img src="logo.png" alt="WasFor" width="240"></p>

<h1 align="center">WasFor Server Panel</h1>

<p align="center"><strong>แผงควบคุมออลอินวันที่ขับเคลื่อนด้วย AI สำหรับ VPS คอนเทนเนอร์ระบบ Docker และโฮสติ้ง — 124 ภาษา มี AI+ ในตัว เริ่มใช้ได้ฟรี</strong></p>

ติดตั้งทั้งสแตกด้วยคำสั่งเดียว ไม่ต้องมี control plane แบบ SaaS ไม่มีค่าลิขสิทธิ์รายบัญชี ข้อมูลทั้งหมดอยู่บนเซิร์ฟเวอร์ของคุณเอง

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

<p align="center"><a href="https://www.wasfor.com/languages/">🌐 ภาษาเพิ่มเติม</a></p>

<p align="center"><a href="https://www.wasfor.com/th/#install">เริ่มใช้ฟรี</a> · <a href="https://www.wasfor.com/#demo">เดโมสด</a> · <a href="https://www.wasfor.com/docs/">เอกสาร</a> · <a href="https://www.wasfor.com/th/#pricing">ราคา</a></p>

---

## 🧭 สถาปัตยกรรม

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

## 🚀 ติดตั้งด้วยคำสั่งเดียว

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

อยากตรวจสอบสคริปต์ก่อน? ดาวน์โหลดสคริปต์ ตรวจสอบ `SHA256SUMS` แล้วรันด้วย `--dry-run`

รองรับ Debian 12 และ Ubuntu 22.04+ ทั้ง amd64 และ arm64

## 🆓 ฟรีตลอดไป ไม่ต้องใช้บัตรเครดิต

แพ็กเกจฟรีนั้นฟรีตลอดไป ไม่ใช่ทดลองใช้

- 👤 ผู้ใช้ 1 คน
- 🌐 เว็บไซต์ 1 เว็บ
- 🗄️ ฐานข้อมูล 1 ฐาน
- ✉️ กล่องจดหมาย 1 กล่อง
- 🤖 ผู้ช่วย AI+ ในตัว
- 🌍 แผงควบคุมครบ 124 ภาษา
- 💳 ไม่ต้องใช้บัตรเครดิต

แพ็กเกจแบบชำระเงินเพิ่มคอนเทนเนอร์ระบบ แอป Docker การสำรองข้อมูล งานตามกำหนดการ ตัวแทนจำหน่าย หลายโหนด และ white-label

> 🖥️ **เครื่องเสมือน** — เครื่องเสมือน KVM ที่สร้างจากอิมเมจ Debian 12 แบบขั้นต่ำ พร้อมการเข้าสู่ระบบด้วยรหัสผ่าน การส่งต่อพอร์ต NAT และเครือข่ายเสมือนแบบแยก — อินสแตนซ์เดียวบนมาตรฐานและไม่จำกัดบนแผนที่สูงกว่า

[สร้างบัญชีฟรี](https://www.wasfor.com/th/#install)

## 🌍 124 ภาษาในทุกแพ็กเกจ

แผงควบคุมและเว็บไซต์ทางการรองรับ 124 ภาษา รวมถึงเลย์เอาต์ RTL แพ็กเกจฟรีและแบบชำระเงินได้ความครอบคลุมภาษาเท่ากัน

README นี้ดูแลใน 20 ภาษา ดูรายการทั้งหมดได้ที่ [wasfor.com](https://www.wasfor.com/languages/)

---

## ⚡ ทำไมต้อง WasFor

- 🧩 **แผงเดียว ครบห้าประเภทเวิร์กโหลด** — KVM Virtual Machines, System Containers, Docker Apps, เว็บไซต์ และงานดูแลโฮสต์
- ⚡ **ออกแบบมาให้เร็ว** — p95 ประมาณ 38 ms ในการทดสอบของเรา ด้วย OPcache คิวรีที่มี index และคำแปลที่โหลดเมื่อต้องใช้
- 🛡️ **ปลอดภัยตั้งแต่ต้น** — 2FA, RBAC, API key แบบจำกัดขอบเขต การเสริมความปลอดภัย SSH และบันทึกตรวจสอบครบถ้วน

## 🧰 ทุกอย่างในคอนโซลเดียว

### 🌐 เว็บไซต์และโดเมน

สร้างเว็บในคลิกเดียว รองรับ PHP 7.4–8.5, MySQL หรือ MariaDB ระบบสร้าง vhost และกฎ rewrite ให้อัตโนมัติ

### 🐳 ร้านแอป Docker

แอป self-hosted คัดสรรกว่า 200 รายการ — Nextcloud, Gitea, GitLab, n8n, WordPress, ฐานข้อมูล และเครื่องมือ observability — พร้อมสร้างข้อมูลรับรอง กำหนดพอร์ต และนโยบายรีสตาร์ตให้อัตโนมัติ

### 🖥️ เครื่องเสมือน

เครื่องเสมือน KVM ที่สร้างจากอิมเมจ Debian 12 แบบขั้นต่ำ พร้อมการเข้าสู่ระบบด้วยรหัสผ่าน การส่งต่อพอร์ต NAT และเครือข่ายเสมือนแบบแยก — อินสแตนซ์เดียวบนมาตรฐานและไม่จำกัดบนแผนที่สูงกว่า

`KVM` · `Debian 12` · `1–96 vCPU` · `256 MB–32 GB RAM` · `5–250 GB disk` · `0–32 GB swap` · `root SSH` · `web serial console` · `NAT port forwarding` · `qemu-guest-agent`

### 📦 คอนเทนเนอร์ระบบที่แยกการทำงาน

คอนเทนเนอร์ Linux เต็มรูปแบบ พร้อมพอร์ต SSH เฉพาะ จำกัด CPU และหน่วยความจำด้วย cgroup โควตาดิสก์ การแมปพอร์ตแบบถาวร และรีเซ็ตในคลิกเดียว

### 🤖 ผู้ช่วย AI+

ใช้คีย์ของคุณเองกับ OpenAI, Anthropic, Google, xAI, DeepSeek, Mistral, Qwen, Moonshot, Zhipu, Groq, OpenRouter หรือ Together หรือรัน Ollama ในเครื่อง ทำงานจำกัดขอบเขตเฉพาะเว็บ คอนเทนเนอร์ หรือแอป Docker นั้น อธิบายข้อผิดพลาดและเตรียมการเปลี่ยนแปลงให้คุณตรวจสอบ

### 🔐 SSL ในไม่กี่วินาที

ออกและต่ออายุใบรับรองอัตโนมัติด้วย acme.sh หรืออัปโหลดใบรับรองของคุณเอง

### 💾 การสำรองข้อมูลและการซ่อมตัวเอง

สำรองข้อมูลตามกำหนดการพร้อมกู้คืนในคลิกเดียว และการตรวจสุขภาพที่ซ่อมความไม่สอดคล้องให้อัตโนมัติ

### ✉️ อีเมลและ DNS

กล่องจดหมาย การส่งต่อ คำแนะนำ SPF/DKIM และระเบียน DNS ในคอนโซลเดียวกัน

### 📁 ตัวจัดการไฟล์

เรียกดู แก้ไข อัปโหลด และแตกไฟล์ภายในไดเรกทอรีของคุณได้จากเบราว์เซอร์

### 🚨 แจ้งเตือนเฉพาะเรื่องที่สำคัญจริง

กฎการแจ้งเตือนและศูนย์แจ้งเตือนส่วนกลาง เพื่อให้คุณรู้เหตุขัดข้องก่อนที่ลูกค้าจะสังเกตเห็น

### 🔌 API และระบบอัตโนมัติ

REST API ที่มีเอกสารครบและคีย์แบบจำกัดขอบเขตสำหรับ provisioning การเรียกเก็บเงิน และการมอนิเตอร์

แพ็กเกจ โควตา และเครื่องมือสำหรับตัวแทนจำหน่ายมีในแพ็กเกจแบบชำระเงิน

---

## 🖥️ ติดตั้งใน 10–30 นาที

ความต้องการของระบบ:

- 🐧 Debian 12 หรือ Ubuntu 22.04+
- 🖥️ 2 vCPU, RAM 2 GB, ดิสก์ว่าง 20 GB
- 🔑 สิทธิ์ root หรือ sudo แนะนำให้ใช้เซิร์ฟเวอร์ที่สะอาด
- 🌐 การเชื่อมต่อ HTTPS ขาออกสำหรับดาวน์โหลดแพ็กเกจและตรวจสอบไลเซนส์

คำสั่งนี้จะติดตั้ง OpenLiteSpeed พร้อม PHP 8.3, MariaDB, phpMyAdmin 5.2 พร้อมชุดภาษาครบ 42 ชุด, ชุดอีเมล, ระบบ SSL อัตโนมัติ และการสำรองข้อมูลตามกำหนดการ จากนั้นเริ่มแผงควบคุมบนพอร์ตสูงแบบสุ่มพร้อมตัวช่วยตั้งค่าครั้งแรก

1. **วางแล้วรัน** — คำสั่งเดียว รันใน root shell ไม่มีการถามนอกจากเลือกแพ็กเกจ
2. **สร้างสแตกอัตโนมัติ** — ตั้งค่า OpenLiteSpeed, PHP 8.3, MariaDB, phpMyAdmin และอีเมลให้อัตโนมัติ
3. **แผงควบคุมเริ่มทำงาน** — บริการขึ้นบนพอร์ตสูงแบบสุ่ม ตัวช่วยครั้งแรกสร้างผู้ดูแลระบบ
4. **เริ่มให้บริการ** — เพิ่มเว็บไซต์ ออก SSL และสร้างบัญชีลูกค้าแรก

ตัวติดตั้งทำงานซ้ำได้อย่างปลอดภัย (idempotent) รันคำสั่งเดิมอีกครั้งเพื่ออัปเดต เว็บไซต์ ฐานข้อมูล และอีเมลยังคงอยู่ ไม่มีคำสั่งอัปเกรดแยกต่างหาก

## 👀 ลองทั้งสองคอนโซลก่อนติดตั้ง

เดโมแบบอ่านอย่างเดียวสองชุดทำงานบนข้อมูลจริง ไม่ต้องสมัคร ไม่ต้องใช้อีเมล ไม่ต้องรอ

- 🖥️ **คอนโซลผู้ใช้** — เว็บ ฐานข้อมูล อีเมล SSL ไฟล์ cron และการสำรองข้อมูล
- 🛠️ **คอนโซลผู้ดูแลระบบ** — โหนด ผู้ใช้ แพ็กเกจ ไฟร์วอลล์ การแจ้งเตือน และบันทึกตรวจสอบ
- 🌍 **UI 124 ภาษาจริง** — สลับภาษาได้ภายในเดโม

[เปิดเดโมผู้ใช้](https://www.wasfor.com/user-demo/) · [เปิดเดโมผู้ดูแลระบบ](https://www.wasfor.com/admin-demo/)

---

## 💎 แพ็กเกจที่เข้าใจง่าย

### 💎 Free — $0

- 🖥️ เครื่องเสมือน: —
- ผู้ใช้ 1, เว็บ 1, ฐานข้อมูล 1, กล่องจดหมาย 1, AI+, 124 ภาษา

### 💎 Standard — $9.95/mo

- 🖥️ เครื่องเสมือน: 1
- เว็บ ฐานข้อมูล และกล่องจดหมายไม่จำกัด, แอป Docker 1, คอนเทนเนอร์ระบบ 1, การสำรองข้อมูล, cron

### 💎 Premium — $19.95/mo

- 🖥️ เครื่องเสมือน: ∞
- ผู้ใช้ เว็บ ฐานข้อมูล กล่องจดหมาย แอป Docker และคอนเทนเนอร์ระบบไม่จำกัด

ชำระรายปีและ 3 ปีประหยัดได้ถึง 50% ราคาเป็นราคาป้ายตามรายการ USD ดูราคาปัจจุบันได้ที่เว็บไซต์

[เปรียบเทียบแพ็กเกจ](https://www.wasfor.com/th/#pricing)

## 🔒 ความปลอดภัยและความน่าเชื่อถือ

- 🔐 2FA, RBAC, API key แบบจำกัดขอบเขต และบันทึกตรวจสอบครบถ้วน
- 🛡️ การเสริมความปลอดภัย SSH และเซสชันที่กันการเล่นซ้ำ
- 📜 ซอร์สโค้ดตัวติดตั้งเปิดเผยและตรวจสอบได้
- ✅ รองรับ `--dry-run` และ `--uninstall`
- ☁️ ไม่ต้องใช้ control plane ของผู้จำหน่าย

---

## ❓ คำถามที่พบบ่อย

**แพ็กเกจฟรีฟรีจริงหรือ?**

จริง ผู้ใช้หนึ่งคน เว็บหนึ่งเว็บ ฐานข้อมูลหนึ่งฐาน กล่องจดหมายหนึ่งกล่อง AI+ และครบทั้ง 124 ภาษา โดยไม่ต้องใช้บัตรเครดิต

**แพ็กเกจฟรีรวม Docker และคอนเทนเนอร์ระบบหรือไม่?**

ไม่รวม ฟีเจอร์เหล่านี้มีในแพ็กเกจแบบชำระเงิน

**อัปเดตแล้วข้อมูลจะหายไหม?**

ไม่หาย เพียงรันคำสั่งติดตั้งเดิมอีกครั้ง เว็บ ฐานข้อมูล และอีเมลยังคงอยู่

**WasFor เป็นโอเพนซอร์สหรือไม่?**

ไม่ใช่ WasFor เป็นซอฟต์แวร์ proprietary สคริปต์ติดตั้งเปิดเผยเพื่อให้คุณตรวจสอบก่อนรัน

**รองรับระบบปฏิบัติการอะไรบ้าง?**

Debian 12 และ Ubuntu 22.04+ ทั้ง amd64 และ arm64

**รวม Virtual Machines ไว้ด้วย และระบบใดบ้างที่รองรับ**

เครื่องเสมือนเรียกใช้แขก KVM จากอิมเมจ Debian 12 ขั้นต่ำพร้อมการเข้าสู่ระบบด้วยรหัสผ่านและการส่งต่อพอร์ต NAT เวอร์ชันฟรีไม่รวมไว้ด้วย Standard ประกอบด้วยหนึ่งอินสแตนซ์และแผน Premium, Enterprise และ Business มีอินสแตนซ์ไม่จำกัด โดยขึ้นอยู่กับความจุของโฮสต์

## 🌐 ภาษาอื่น ๆ

แผงควบคุมรองรับ 124 ภาษา README นี้ดูแลใน 20 ภาษา ดูรายการทั้งหมดได้ที่ [wasfor.com](https://www.wasfor.com/languages/)

<p align="center"><a href="https://www.wasfor.com/th/#install">เริ่มใช้ฟรี</a> · <a href="https://www.wasfor.com/#demo">เดโมสด</a> · <a href="https://www.wasfor.com/docs/">เอกสาร</a> · <a href="https://www.wasfor.com/th/#pricing">ราคา</a></p>

---

## 📄 สัญญาอนุญาต

Proprietary. All rights reserved.

ซอฟต์แวร์ proprietary สงวนลิขสิทธิ์ทั้งหมด
