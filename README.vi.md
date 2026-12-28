<p align="center"><img src="logo.png" alt="WasFor" width="240"></p>

<h1 align="center">WasFor Server Panel</h1>

<p align="center"><strong>Bảng điều khiển tất cả trong một ứng dụng AI cho VPS, container hệ thống, Docker và hosting — 124 ngôn ngữ, tích hợp sẵn AI+, dùng miễn phí để bắt đầu.</strong></p>

Cài đặt toàn bộ hệ thống chỉ với một lệnh. Không cần control plane SaaS, không thu phí bản quyền theo tài khoản. Dữ liệu luôn nằm trên máy chủ của bạn.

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

<p align="center"><a href="https://www.wasfor.com/languages/">🌐 Thêm ngôn ngữ</a></p>

<p align="center"><a href="https://www.wasfor.com/vi/#install">Bắt đầu miễn phí</a> · <a href="https://www.wasfor.com/#demo">Bản demo trực tiếp</a> · <a href="https://www.wasfor.com/docs/">Tài liệu</a> · <a href="https://www.wasfor.com/vi/#pricing">Bảng giá</a></p>

---

## 🧭 Kiến trúc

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

## 🚀 Cài đặt bằng một lệnh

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

Muốn xem trước mã nguồn? Hãy tải script, xác minh `SHA256SUMS` rồi chạy với `--dry-run`.

Hỗ trợ Debian 12 và Ubuntu 22.04+, trên amd64 và arm64.

## 🆓 Miễn phí mãi mãi, không cần thẻ tín dụng

Gói miễn phí là miễn phí mãi mãi — không phải bản dùng thử.

- 👤 1 người dùng
- 🌐 1 website
- 🗄️ 1 cơ sở dữ liệu
- ✉️ 1 hộp thư
- 🤖 Tích hợp sẵn trợ lý AI+
- 🌍 Toàn bộ bảng điều khiển 124 ngôn ngữ
- 💳 Không cần thẻ tín dụng

Gói trả phí bổ sung container hệ thống, ứng dụng Docker, sao lưu, tác vụ theo lịch, đại lý, đa node và white-label.

> 🖥️ **Máy ảo** — Máy ảo KVM được xây dựng từ hình ảnh Debian 12 tối thiểu, có tính năng đăng nhập bằng mật khẩu, chuyển tiếp cổng NAT và mạng ảo biệt lập — một phiên bản trên Tiêu chuẩn và không giới hạn ở các gói cao hơn.

[Tạo tài khoản miễn phí](https://www.wasfor.com/vi/#install)

## 🌍 124 ngôn ngữ trong mọi gói

Bảng điều khiển và trang chủ chính thức hỗ trợ 124 ngôn ngữ, bao gồm bố cục RTL. Gói miễn phí và gói trả phí có cùng phạm vi ngôn ngữ.

README này được duy trì bằng 20 ngôn ngữ. Danh sách đầy đủ có tại [wasfor.com](https://www.wasfor.com/languages/).

---

## ⚡ Vì sao chọn WasFor

- 🧩 **Một bảng điều khiển, năm loại workload** — máy ảo KVM, container hệ thống, ứng dụng Docker, website và vận hành máy chủ.
- ⚡ **Nhanh ngay từ thiết kế** — p95 khoảng 38 ms trong benchmark của chúng tôi, nhờ OPcache, truy vấn có index và bản dịch tải theo nhu cầu.
- 🛡️ **An toàn mặc định** — 2FA, RBAC, API key giới hạn phạm vi, tăng cường SSH và nhật ký kiểm toán đầy đủ.

## 🧰 Mọi thứ trong một console

### 🌐 Website và tên miền

Tạo site chỉ với một cú nhấp, hỗ trợ PHP 7.4–8.5, MySQL hoặc MariaDB. vhost và quy tắc rewrite được sinh tự động.

### 🐳 Cửa hàng ứng dụng Docker

Hơn 200 ứng dụng self-hosted được tuyển chọn — Nextcloud, Gitea, GitLab, n8n, WordPress, cơ sở dữ liệu và các công cụ quan sát — tự động tạo thông tin đăng nhập, ánh xạ cổng và chính sách khởi động lại.

### 🖥️ Máy ảo

Máy ảo KVM được xây dựng từ hình ảnh Debian 12 tối thiểu, có tính năng đăng nhập bằng mật khẩu, chuyển tiếp cổng NAT và mạng ảo biệt lập — một phiên bản trên Tiêu chuẩn và không giới hạn ở các gói cao hơn.

`KVM` · `Debian 12` · `1–96 vCPU` · `256 MB–32 GB RAM` · `5–250 GB disk` · `0–32 GB swap` · `root SSH` · `web serial console` · `NAT port forwarding` · `qemu-guest-agent`

### 📦 Container hệ thống biệt lập

Container Linux đầy đủ với cổng SSH riêng, giới hạn CPU và bộ nhớ bằng cgroup, hạn mức đĩa, ánh xạ cổng lâu dài và đặt lại một cú nhấp.

### 🤖 Trợ lý AI+

Dùng key riêng của OpenAI, Anthropic, Google, xAI, DeepSeek, Mistral, Qwen, Moonshot, Zhipu, Groq, OpenRouter hoặc Together, hoặc chạy Ollama cục bộ. Phạm vi giới hạn trong một site, container hoặc ứng dụng Docker: trợ lý giải thích lỗi và chuẩn bị thay đổi để bạn duyệt.

### 🔐 SSL trong vài giây

Cấp và gia hạn chứng chỉ tự động bằng acme.sh, hoặc tải lên chứng chỉ của riêng bạn.

### 💾 Sao lưu và tự phục hồi

Sao lưu theo lịch với khôi phục một cú nhấp, cùng các kiểm tra sức khỏe tự sửa lỗi sai lệch.

### ✉️ Mail và DNS

Hộp thư, chuyển tiếp, hướng dẫn SPF/DKIM và bản ghi DNS ngay trong cùng một console.

### 📁 Quản lý tệp

Duyệt, sửa, tải lên và giải nén tệp trong cây thư mục của bạn ngay trên trình duyệt.

### 🚨 Chỉ những cảnh báo thực sự quan trọng

Quy tắc cảnh báo và trung tâm cảnh báo tập trung, để sự cố đến với bạn trước khi khách hàng nhận ra.

### 🔌 API và tự động hóa

REST API có tài liệu đầy đủ và key giới hạn phạm vi cho provisioning, thanh toán và giám sát.

Gói, hạn mức và công cụ cho đại lý có trong các gói trả phí.

---

## 🖥️ Cài đặt trong 10–30 phút

Yêu cầu:

- 🐧 Debian 12 hoặc Ubuntu 22.04+
- 🖥️ 2 vCPU, 2 GB RAM, 20 GB đĩa trống
- 🔑 Quyền root hoặc sudo, nên dùng máy chủ sạch
- 🌐 Kết nối HTTPS ra ngoài để tải gói và kiểm tra bản quyền

Lệnh này cài OpenLiteSpeed với PHP 8.3, MariaDB, phpMyAdmin 5.2 cùng đủ 42 gói ngôn ngữ, bộ mail, tự động hóa SSL và sao lưu theo lịch, sau đó khởi động bảng điều khiển trên một cổng cao ngẫu nhiên kèm trình hướng dẫn lần chạy đầu.

1. **Dán và chạy** — Một lệnh duy nhất, chạy bằng root, không cần nhập gì ngoài chọn gói.
2. **Tự động dựng stack** — Tự cấu hình OpenLiteSpeed, PHP 8.3, MariaDB, phpMyAdmin và mail.
3. **Khởi động panel** — Dịch vụ chạy trên cổng cao ngẫu nhiên; trình hướng dẫn lần đầu tạo admin.
4. **Đưa vào hoạt động** — Thêm site, cấp SSL và tạo tài khoản khách hàng đầu tiên.

Trình cài đặt có tính idempotent: chạy lại cùng lệnh để cập nhật. Website, cơ sở dữ liệu và mail được giữ nguyên. Không có lệnh nâng cấp riêng.

## 👀 Dùng thử cả hai console trước khi cài

Hai bản demo chỉ đọc chạy trên dữ liệu thật — không đăng ký, không email, không chờ đợi.

- 🖥️ **Console người dùng** — site, cơ sở dữ liệu, mail, SSL, tệp, cron và sao lưu
- 🛠️ **Console quản trị** — node, người dùng, gói, tường lửa, cảnh báo và nhật ký kiểm toán
- 🌍 **Giao diện 124 ngôn ngữ thật** — đổi ngôn ngữ ngay trong demo

[Mở demo người dùng](https://www.wasfor.com/user-demo/) · [Mở demo quản trị](https://www.wasfor.com/admin-demo/)

---

## 💎 Gói dịch vụ đơn giản

### 💎 Free — $0

- 🖥️ Máy ảo: —
- 1 người dùng, 1 site, 1 cơ sở dữ liệu, 1 hộp thư, AI+, 124 ngôn ngữ

### 💎 Standard — $9.95/mo

- 🖥️ Máy ảo: 1
- Site, cơ sở dữ liệu và hộp thư không giới hạn, 1 ứng dụng Docker, 1 container hệ thống, sao lưu, cron

### 💎 Premium — $19.95/mo

- 🖥️ Máy ảo: ∞
- Người dùng, site, cơ sở dữ liệu, hộp thư, ứng dụng Docker và container hệ thống không giới hạn

Thanh toán theo năm và 3 năm tiết kiệm tới 50%. Giá là giá niêm yết USD; xem giá hiện hành trên trang web.

[So sánh các gói](https://www.wasfor.com/vi/#pricing)

## 🔒 Bảo mật và độ tin cậy

- 🔐 2FA, RBAC, API key giới hạn phạm vi và nhật ký kiểm toán đầy đủ
- 🛡️ Tăng cường SSH và phiên chống phát lại
- 📜 Mã nguồn trình cài đặt công khai, có thể kiểm toán
- ✅ Hỗ trợ `--dry-run` và `--uninstall`
- ☁️ Không cần control plane của nhà cung cấp

---

## ❓ Câu hỏi thường gặp

**Gói miễn phí có thật sự miễn phí không?**

Có. Một người dùng, một website, một cơ sở dữ liệu, một hộp thư, AI+ và toàn bộ 124 ngôn ngữ, không cần thẻ tín dụng.

**Gói miễn phí có bao gồm Docker và container hệ thống không?**

Không. Những tính năng này có trong các gói trả phí.

**Cập nhật có mất dữ liệu không?**

Không. Chỉ cần chạy lại cùng lệnh cài đặt; site, cơ sở dữ liệu và mail được giữ nguyên.

**WasFor có phải phần mềm mã nguồn mở không?**

Không. WasFor là phần mềm độc quyền. Script cài đặt được công khai để bạn xem trước khi chạy.

**Hỗ trợ những hệ điều hành nào?**

Debian 12 và Ubuntu 22.04+, trên amd64 và arm64.

**Có bao gồm Máy ảo không và hệ thống nào được hỗ trợ?**

Máy ảo chạy khách KVM từ hình ảnh Debian 12 tối thiểu với thông tin đăng nhập bằng mật khẩu và chuyển tiếp cổng NAT. Phiên bản miễn phí không bao gồm chúng; Gói Tiêu chuẩn bao gồm một phiên bản và các gói Premium, Enterprise và Business bao gồm số lượng phiên bản không giới hạn, tùy thuộc vào dung lượng máy chủ.

## 🌐 Thêm ngôn ngữ

Bảng điều khiển hỗ trợ 124 ngôn ngữ. README này được duy trì bằng 20 ngôn ngữ; danh sách đầy đủ có tại [wasfor.com](https://www.wasfor.com/languages/).

<p align="center"><a href="https://www.wasfor.com/vi/#install">Bắt đầu miễn phí</a> · <a href="https://www.wasfor.com/#demo">Bản demo trực tiếp</a> · <a href="https://www.wasfor.com/docs/">Tài liệu</a> · <a href="https://www.wasfor.com/vi/#pricing">Bảng giá</a></p>

---

## 📄 Giấy phép

Proprietary. All rights reserved.

Phần mềm độc quyền, bảo lưu mọi quyền.
