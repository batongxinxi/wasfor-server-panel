<p align="center"><img src="logo.png" alt="WasFor" width="240"></p>

<h1 align="center">WasFor Server Panel</h1>

<p align="center"><strong>لوحة شاملة مدعومة بالذكاء الاصطناعي لـ VPS وحاويات النظام وDocker والاستضافة — 124 لغة، وAI+ مضمّن، وبداية مجانية.</strong></p>

ثبّت الحزمة الكاملة بأمر واحد. لا control plane بنموذج SaaS، ولا رسوم ترخيص لكل حساب. بياناتك تبقى على خادمك.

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

<p align="center"><a href="https://www.wasfor.com/languages/">🌐 المزيد من اللغات</a></p>

<p align="center"><a href="https://www.wasfor.com/ar/#install">ابدأ مجاناً</a> · <a href="https://www.wasfor.com/#demo">عرض مباشر</a> · <a href="https://www.wasfor.com/docs/">التوثيق</a> · <a href="https://www.wasfor.com/ar/#pricing">الأسعار</a></p>

---

## 🧭 البنية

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

## 🚀 التثبيت بأمر واحد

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

تفضّل المراجعة أولاً؟ نزّل السكربت، وتحقق من `SHA256SUMS`، ثم شغّله مع `--dry-run`.

يدعم Debian 12 وUbuntu 22.04+، على amd64 وarm64.

## 🆓 مجاني للأبد، بدون بطاقة ائتمان

الخطة المجانية مجانية للأبد — وليست نسخة تجريبية.

- 👤 مستخدم واحد
- 🌐 موقع واحد
- 🗄️ قاعدة بيانات واحدة
- ✉️ صندوق بريد واحد
- 🤖 مساعد AI+ مضمّن
- 🌍 لوحة كاملة بـ124 لغة
- 💳 لا حاجة إلى بطاقة ائتمان

تضيف الخطط المدفوعة حاويات النظام وتطبيقات Docker والنسخ الاحتياطي والمهام المجدولة والموزّعين وتعدد العُقد والعلامة البيضاء.

> 🖥️ **الآلات الافتراضية** — أجهزة KVM الافتراضية التي تم إنشاؤها من صورة Debian 12 البسيطة، مع تسجيل الدخول بكلمة مرور، وإعادة توجيه منفذ NAT، وشبكات افتراضية معزولة - مثيل واحد على Standard وغير محدود في الخطط الأعلى.

[أنشئ حساباً مجانياً](https://www.wasfor.com/ar/#install)

## 🌍 124 لغة في كل خطة

تتوفر اللوحة والموقع الرسمي بـ124 لغة، بما في ذلك تخطيطات RTL. وتحصل الخطط المجانية والمدفوعة على التغطية اللغوية نفسها.

يُصان هذا الملف بـ20 لغة. والقائمة الكاملة متاحة على [wasfor.com](https://www.wasfor.com/languages/).

---

## ⚡ لماذا WasFor

- 🧩 **لوحة واحدة، خمسة أنواع من الأحمال** — أجهزة افتراضية KVM وحاويات النظام وتطبيقات Docker والمواقع وتشغيل الخوادم.
- ⚡ **سرعة من الأساس** — p95 نحو 38 ms في اختباراتنا، مع OPcache والاستعلامات المفهرسة والترجمات المحمّلة عند الحاجة.
- 🛡️ **أمان افتراضي** — 2FA وRBAC ومفاتيح API محدودة النطاق وتقوية SSH وسجل تدقيق كامل.

## 🧰 كل شيء في وحدة تحكم واحدة

### 🌐 المواقع والنطاقات

مواقع بنقرة واحدة مع PHP 7.4–8.5 وMySQL أو MariaDB. ويُولّى إنشاء vhost وقواعد rewrite تلقائياً.

### 🐳 متجر تطبيقات Docker

أكثر من 200 تطبيقاً مختاراً للاستضافة الذاتية — Nextcloud وGitea وGitLab وn8n وWordPress وقواعد البيانات وأدوات الرصد — مع بيانات اعتماد مولّدة ومنافذ مرتبطة وسياسات إعادة تشغيل.

### 🖥️ الآلات الافتراضية

أجهزة KVM الافتراضية التي تم إنشاؤها من صورة Debian 12 البسيطة، مع تسجيل الدخول بكلمة مرور، وإعادة توجيه منفذ NAT، وشبكات افتراضية معزولة - مثيل واحد على Standard وغير محدود في الخطط الأعلى.

`KVM` · `Debian 12` · `1–96 vCPU` · `256 MB–32 GB RAM` · `5–250 GB disk` · `0–32 GB swap` · `root SSH` · `web serial console` · `NAT port forwarding` · `qemu-guest-agent`

### 📦 حاويات نظام معزولة

حاويات Linux كاملة بمنفذ SSH مخصص، وحدود CPU وذاكرة عبر cgroup، وحصص قرص، وربط منافذ دائم، وإعادة تعيين بنقرة واحدة.

### 🤖 مساعد AI+

استخدم مفتاحك الخاص مع OpenAI أو Anthropic أو Google أو xAI أو DeepSeek أو Mistral أو Qwen أو Moonshot أو Zhipu أو Groq أو OpenRouter أو Together، أو شغّل Ollama محلياً. يعمل ضمن نطاق موقع أو حاوية أو تطبيق Docker واحد، فيشرح الأخطاء ويجهّز التغييرات لمراجعتها.

### 🔐 SSL في ثوانٍ

أصدر الشهادات وجدّدها تلقائياً عبر acme.sh، أو ارفع شهاداتك الخاصة.

### 💾 النسخ الاحتياطي والإصلاح الذاتي

نسخ احتياطي مجدول مع استعادة بنقرة واحدة، إضافة إلى فحوصات صحة تعالج التعارضات تلقائياً.

### ✉️ البريد وDNS

صناديق البريد والتحويل وإرشادات SPF/DKIM وسجلات DNS من وحدة التحكم نفسها.

### 📁 مدير الملفات

تصفّح ملفاتك داخل شجرة مجلداتك وحرّرها وارفعها واستخرجها مباشرة من المتصفح.

### 🚨 تنبيهات تهمّك فعلاً

قواعد تنبيه ومركز تنبيهات موحّد، ليصلك الحادث قبل أن يلاحظه عملاؤك.

### 🔌 API والأتمتة

REST API موثّق ومفاتيح محدودة النطاق للتجهيز والفوترة والمراقبة.

الخطط والحصص وأدوات الموزّعين متاحة في الخطط المدفوعة.

---

## 🖥️ التثبيت في 10–30 دقيقة

المتطلبات:

- 🐧 Debian 12 أو Ubuntu 22.04+
- 🖥️ 2 vCPU و2 GB RAM و20 GB مساحة حرة
- 🔑 صلاحية root أو sudo، ويُفضّل خادم نظيف
- 🌐 اتصال HTTPS صادر لتنزيل الحزم والتحقق من الترخيص

يثبّت الأمر OpenLiteSpeed مع PHP 8.3، وMariaDB، وphpMyAdmin 5.2 مع حزم اللغات الـ42 كاملة، وحزمة البريد، وأتمتة SSL، والنسخ الاحتياطي المجدول، ثم يشغّل اللوحة على منفذ عالٍ عشوائي مع معالج التشغيل الأول.

1. **الصق وشغّل** — أمر واحد، صدفة root، بلا أي مدخلات سوى اختيار الخطة.
2. **يُبنى الـstack** — يتم إعداد OpenLiteSpeed وPHP 8.3 وMariaDB وphpMyAdmin والبريد تلقائياً.
3. **تبدأ اللوحة** — تعمل الخدمة على منفذ عالٍ عشوائي، ومعالج التشغيل الأول ينشئ حساب المدير.
4. **انطلق للعمل** — أضف موقعاً، أصدر شهادة SSL، وأنشئ أول حساب عميل.

المثبّت idempotent: أعِد تشغيل الأمر نفسه للتحديث. وتبقى المواقع وقواعد البيانات والبريد كما هي. ولا يوجد أمر ترقية منفصل.

## 👀 جرّب وحدتي التحكم قبل التثبيت

عرضان تجريبيان للقراءة فقط يعملان على بيانات حقيقية — بلا تسجيل، وبلا بريد، وبلا انتظار.

- 🖥️ **وحدة تحكم المستخدم** — المواقع وقواعد البيانات والبريد وSSL والملفات وcron والنسخ الاحتياطي
- 🛠️ **وحدة تحكم المسؤول** — العُقد والمستخدمون والخطط والجدار الناري والتنبيهات وسجل التدقيق
- 🌍 **واجهة حقيقية بـ124 لغة** — غيّر اللغة داخل العرض التجريبي

[افتح عرض المستخدم](https://www.wasfor.com/user-demo/) · [افتح عرض المسؤول](https://www.wasfor.com/admin-demo/)

---

## 💎 خطط بسيطة

### 💎 Free — $0

- 🖥️ الآلات الافتراضية: —
- مستخدم واحد، موقع واحد، قاعدة بيانات واحدة، صندوق بريد واحد، AI+، 124 لغة

### 💎 Standard — $9.95/mo

- 🖥️ الآلات الافتراضية: 1
- مواقع وقواعد بيانات وصناديق بريد بلا حدود، تطبيق Docker واحد، حاوية نظام واحدة، نسخ احتياطي، cron

### 💎 Premium — $19.95/mo

- 🖥️ الآلات الافتراضية: ∞
- مستخدمون ومواقع وقواعد بيانات وصناديق بريد وتطبيقات Docker وحاويات نظام بلا حدود

توفّر الفوترة السنوية والفوترة لثلاث سنوات حتى 50%. الأسعار هي أسعار القائمة بالدولار الأمريكي؛ راجع الموقع للأسعار الحالية.

[قارن الخطط](https://www.wasfor.com/ar/#pricing)

## 🔒 الأمان والثقة

- 🔐 2FA وRBAC ومفاتيح API محدودة النطاق وسجل تدقيق كامل
- 🛡️ تقوية SSH وجلسات محصّنة ضد إعادة الإرسال
- 📜 شيفرة المثبّت متاحة للفحص والتدقيق
- ✅ دعم `--dry-run` و`--uninstall`
- ☁️ لا حاجة إلى control plane من المورّد

---

## ❓ الأسئلة الشائعة

**هل الخطة المجانية مجانية فعلاً؟**

نعم. مستخدم واحد وموقع واحد وقاعدة بيانات واحدة وصندوق بريد واحد وAI+ وجميع اللغات الـ124، بدون بطاقة ائتمان.

**هل تشمل الخطة المجانية Docker وحاويات النظام؟**

لا. فهي متاحة في الخطط المدفوعة.

**هل يمكنني التحديث دون فقدان البيانات؟**

نعم. أعِد تشغيل أمر التثبيت نفسه؛ فتبقى المواقع وقواعد البيانات والبريد كما هي.

**هل WasFor مفتوح المصدر؟**

لا. WasFor برنامج مملوك. وسكربت التثبيت متاح علناً لتتمكن من مراجعته قبل تشغيله.

**ما أنظمة التشغيل المدعومة؟**

Debian 12 وUbuntu 22.04+، على amd64 وarm64.

**هل يتم تضمين الأجهزة الافتراضية، وما هي الأنظمة المدعومة؟**

تقوم الأجهزة الافتراضية بتشغيل ضيوف KVM من صورة Debian 12 البسيطة مع تسجيل الدخول بكلمة مرور وإعادة توجيه منفذ NAT. الإصدار المجاني لا يشملهم؛ يتضمن الإصدار القياسي مثيلًا واحدًا، بينما تشتمل خطط Premium وEnterprise وBusiness على عدد غير محدود من المثيلات، وفقًا لسعة المضيف.

## 🌐 مزيد من اللغات

تدعم اللوحة 124 لغة. ويُصان هذا الملف بـ20 لغة؛ والقائمة الكاملة متاحة على [wasfor.com](https://www.wasfor.com/languages/).

<p align="center"><a href="https://www.wasfor.com/ar/#install">ابدأ مجاناً</a> · <a href="https://www.wasfor.com/#demo">عرض مباشر</a> · <a href="https://www.wasfor.com/docs/">التوثيق</a> · <a href="https://www.wasfor.com/ar/#pricing">الأسعار</a></p>

---

## 📄 الترخيص

Proprietary. All rights reserved.

برنامج مملوك، وجميع الحقوق محفوظة.
