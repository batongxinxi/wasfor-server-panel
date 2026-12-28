<p align="center"><img src="logo.png" alt="WasFor" width="240"></p>

<h1 align="center">WasFor Server Panel</h1>

<p align="center"><strong>VPS, सिस्टम कंटेनर, Docker और होस्टिंग के लिए AI-संचालित ऑल-इन-वन पैनल — 124 भाषाएँ, AI+ शामिल, शुरुआत मुफ़्त।</strong></p>

एक ही कमांड से पूरा स्टैक इंस्टॉल करें। न कोई SaaS control plane, न प्रति-अकाउंट लाइसेंस शुल्क। आपका डेटा आपके ही सर्वर पर रहता है।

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

<p align="center"><a href="https://www.wasfor.com/languages/">🌐 और भाषाएँ</a></p>

<p align="center"><a href="https://www.wasfor.com/hi/#install">मुफ़्त शुरू करें</a> · <a href="https://www.wasfor.com/#demo">लाइव डेमो</a> · <a href="https://www.wasfor.com/docs/">दस्तावेज़</a> · <a href="https://www.wasfor.com/hi/#pricing">मूल्य</a></p>

---

## 🧭 आर्किटेक्चर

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

## 🚀 एक कमांड में इंस्टॉल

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

पहले जाँच करना चाहते हैं? स्क्रिप्ट डाउनलोड करें, `SHA256SUMS` सत्यापित करें, फिर `--dry-run` के साथ चलाएँ।

Debian 12 और Ubuntu 22.04+ पर, amd64 और arm64 दोनों पर समर्थित।

## 🆓 हमेशा के लिए मुफ़्त, क्रेडिट कार्ड की ज़रूरत नहीं

मुफ़्त प्लान हमेशा के लिए मुफ़्त है — यह ट्रायल नहीं है।

- 👤 1 उपयोगकर्ता
- 🌐 1 वेबसाइट
- 🗄️ 1 डेटाबेस
- ✉️ 1 मेलबॉक्स
- 🤖 AI+ सहायक शामिल
- 🌍 पूरा 124-भाषा पैनल
- 💳 क्रेडिट कार्ड की ज़रूरत नहीं

पेड प्लान में सिस्टम कंटेनर, Docker ऐप्स, बैकअप, शेड्यूल्ड टास्क, रीसेलर, मल्टी-नोड और white-label जुड़ते हैं।

> 🖥️ **वर्चुअल मशीनें (KVM VPS)** — न्यूनतम Debian 12 इमेज से बनी KVM वर्चुअल मशीनें, पासवर्ड लॉगिन, NAT पोर्ट फ़ॉरवर्डिंग और पृथक वर्चुअल नेटवर्किंग के साथ — Standard में 1 इंस्टेंस और उच्च प्लान पर असीमित।

[मुफ़्त अकाउंट बनाएँ](https://www.wasfor.com/hi/#install)

## 🌍 हर प्लान में 124 भाषाएँ

पैनल और आधिकारिक साइट 124 भाषाओं में उपलब्ध हैं, RTL लेआउट सहित। मुफ़्त और पेड प्लान को समान भाषा कवरेज मिलता है।

यह README 20 भाषाओं में बनाए रखा जाता है। पूरी सूची [wasfor.com](https://www.wasfor.com/languages/) पर उपलब्ध है।

---

## ⚡ WasFor क्यों चुनें

- 🧩 **एक पैनल, पाँच वर्कलोड** — KVM वर्चुअल मशीनें, सिस्टम कंटेनर, Docker ऐप्स, वेबसाइट और होस्ट संचालन।
- ⚡ **डिज़ाइन से ही तेज़** — हमारे बेंचमार्क में p95 लगभग 38 ms, OPcache, इंडेक्स्ड क्वेरी और ज़रूरत पर लोड होने वाले अनुवादों के साथ।
- 🛡️ **डिफ़ॉल्ट रूप से सुरक्षित** — 2FA, RBAC, सीमित दायरे वाली API कुंजियाँ, SSH हार्डनिंग और पूरा ऑडिट लॉग।

## 🧰 एक ही कंसोल में सब कुछ

### 🌐 वेबसाइट और डोमेन

PHP 7.4–8.5, MySQL या MariaDB के साथ एक क्लिक में साइट बनाएँ। vhost और rewrite नियम अपने आप बन जाते हैं।

### 🐳 Docker ऐप स्टोर

200 से ज़्यादा चुने हुए self-hosted ऐप्स — Nextcloud, Gitea, GitLab, n8n, WordPress, डेटाबेस और ऑब्ज़र्वेबिलिटी टूल — क्रेडेंशियल, पोर्ट मैपिंग और रीस्टार्ट पॉलिसी के साथ अपने आप तैयार।

### 🖥️ वर्चुअल मशीनें (KVM VPS)

न्यूनतम Debian 12 इमेज से बनी KVM वर्चुअल मशीनें, पासवर्ड लॉगिन, NAT पोर्ट फ़ॉरवर्डिंग और पृथक वर्चुअल नेटवर्किंग के साथ — Standard में 1 इंस्टेंस और उच्च प्लान पर असीमित।

`KVM` · `Debian 12` · `1–96 vCPU` · `256 MB–32 GB RAM` · `5–250 GB disk` · `0–32 GB swap` · `root SSH` · `web serial console` · `NAT port forwarding` · `qemu-guest-agent`

### 📦 अलग-थलग सिस्टम कंटेनर

पूरा Linux कंटेनर — अलग SSH पोर्ट, cgroup से CPU और मेमोरी सीमा, डिस्क कोटा, स्थायी पोर्ट मैपिंग और एक क्लिक में रीसेट।

### 🤖 AI+ सहायक

OpenAI, Anthropic, Google, xAI, DeepSeek, Mistral, Qwen, Moonshot, Zhipu, Groq, OpenRouter या Together की अपनी कुंजी लाएँ, या लोकल Ollama चलाएँ। यह किसी साइट, कंटेनर या Docker ऐप तक सीमित रहता है, गड़बड़ियाँ समझाता है और बदलाव समीक्षा के लिए तैयार करता है।

### 🔐 सेकंडों में SSL

acme.sh से सर्टिफ़िकेट अपने आप जारी और रिन्यू करें, या अपना सर्टिफ़िकेट अपलोड करें।

### 💾 बैकअप और सेल्फ-हीलिंग

शेड्यूल्ड बैकअप के साथ एक क्लिक रीस्टोर, और हेल्थ चेक जो गड़बड़ियाँ अपने आप ठीक कर देते हैं।

### ✉️ मेल और DNS

मेलबॉक्स, फ़ॉरवर्डर, SPF/DKIM मार्गदर्शन और DNS रिकॉर्ड — सब एक ही कंसोल से।

### 📁 फ़ाइल मैनेजर

अपने ही डायरेक्टरी ट्री की फ़ाइलें ब्राउज़र में ही ब्राउज़, एडिट, अपलोड और अनज़िप करें।

### 🚨 सिर्फ़ काम के अलर्ट

अलर्ट नियम और केंद्रीय अलर्ट सेंटर, ताकि घटना की जानकारी आपको ग्राहकों के ध्यान देने से पहले मिल जाए।

### 🔌 API और ऑटोमेशन

डॉक्युमेंटेड REST API और सीमित दायरे वाली कुंजियाँ — provisioning, बिलिंग और मॉनिटरिंग के लिए।

प्लान, कोटा और रीसेलर टूलिंग पेड प्लान में उपलब्ध हैं।

---

## 🖥️ 10–30 मिनट में इंस्टॉल

ज़रूरतें:

- 🐧 Debian 12 या Ubuntu 22.04+
- 🖥️ 2 vCPU, 2 GB RAM, 20 GB खाली डिस्क
- 🔑 Root या sudo एक्सेस, साफ़ सर्वर की सलाह दी जाती है
- 🌐 पैकेज और लाइसेंस जाँच के लिए बाहर जाने वाला HTTPS

यह कमांड OpenLiteSpeed (PHP 8.3 के साथ), MariaDB, सभी 42 भाषा पैक के साथ phpMyAdmin 5.2, मेल स्टैक, SSL ऑटोमेशन और शेड्यूल्ड बैकअप इंस्टॉल करता है, फिर पैनल को एक रैंडम हाई पोर्ट पर फ़र्स्ट-रन विज़ार्ड के साथ शुरू करता है।

1. **पेस्ट करें और चलाएँ** — एक कमांड, root शेल, प्लान चुनने के अलावा कोई इनपुट नहीं।
2. **स्टैक तैयार होता है** — OpenLiteSpeed, PHP 8.3, MariaDB, phpMyAdmin और मेल अपने आप कॉन्फ़िगर होते हैं।
3. **पैनल शुरू होता है** — सेवा रैंडम हाई पोर्ट पर चलती है; फ़र्स्ट-रन विज़ार्ड एडमिन बनाता है।
4. **लाइव जाएँ** — साइट जोड़ें, SSL जारी करें और पहला ग्राहक खाता बनाएँ।

इंस्टॉलर idempotent है: अपडेट के लिए वही कमांड दोबारा चलाएँ। वेबसाइट, डेटाबेस और मेल सुरक्षित रहते हैं। अलग अपग्रेड कमांड की ज़रूरत नहीं।

## 👀 इंस्टॉल से पहले दोनों कंसोल आज़माएँ

दो रीड-ओनली डेमो असली डेटा पर चलते हैं — न साइन-अप, न ईमेल, न इंतज़ार।

- 🖥️ **यूज़र कंसोल** — साइट, डेटाबेस, मेल, SSL, फ़ाइलें, cron और बैकअप
- 🛠️ **एडमिन कंसोल** — नोड, उपयोगकर्ता, पैकेज, फ़ायरवॉल, अलर्ट और ऑडिट लॉग
- 🌍 **असली 124-भाषा UI** — डेमो के अंदर भाषा बदलें

[यूज़र डेमो खोलें](https://www.wasfor.com/user-demo/) · [एडमिन डेमो खोलें](https://www.wasfor.com/admin-demo/)

---

## 💎 सीधे-सादे प्लान

### 💎 Free — $0

- 🖥️ वर्चुअल मशीनें: —
- 1 उपयोगकर्ता, 1 साइट, 1 डेटाबेस, 1 मेलबॉक्स, AI+, 124 भाषाएँ

### 💎 Standard — $9.95/mo

- 🖥️ वर्चुअल मशीनें: 1
- साइट, डेटाबेस और मेलबॉक्स असीमित, 1 Docker ऐप, 1 सिस्टम कंटेनर, बैकअप, cron

### 💎 Premium — $19.95/mo

- 🖥️ वर्चुअल मशीनें: ∞
- उपयोगकर्ता, साइट, डेटाबेस, मेलबॉक्स, Docker ऐप्स और सिस्टम कंटेनर असीमित

सालाना और 3-वर्षीय बिलिंग पर 50% तक बचत। कीमतें USD लिस्ट प्राइस हैं; मौजूदा कीमत साइट पर देखें।

[प्लान की तुलना करें](https://www.wasfor.com/hi/#pricing)

## 🔒 सुरक्षा और भरोसा

- 🔐 2FA, RBAC, सीमित दायरे वाली API कुंजियाँ और पूरा ऑडिट लॉग
- 🛡️ SSH हार्डनिंग और रिप्ले-प्रूफ़ सेशन
- 📜 इंस्टॉलर का सोर्स सार्वजनिक और ऑडिट-योग्य
- ✅ `--dry-run` और `--uninstall` समर्थित
- ☁️ किसी वेंडर control plane की ज़रूरत नहीं

---

## ❓ अक्सर पूछे जाने वाले सवाल

**क्या मुफ़्त प्लान सच में मुफ़्त है?**

हाँ। एक उपयोगकर्ता, एक वेबसाइट, एक डेटाबेस, एक मेलबॉक्स, AI+ और सभी 124 भाषाएँ, बिना क्रेडिट कार्ड।

**क्या मुफ़्त प्लान में Docker और सिस्टम कंटेनर शामिल हैं?**

नहीं। ये पेड प्लान में उपलब्ध हैं।

**क्या डेटा खोए बिना अपडेट कर सकते हैं?**

हाँ। वही इंस्टॉल कमांड दोबारा चलाएँ; साइट, डेटाबेस और मेल सुरक्षित रहते हैं।

**क्या WasFor ओपन सोर्स है?**

नहीं। WasFor proprietary सॉफ़्टवेयर है। इंस्टॉलर स्क्रिप्ट सार्वजनिक है ताकि आप चलाने से पहले उसे देख सकें।

**कौन-से ऑपरेटिंग सिस्टम समर्थित हैं?**

Debian 12 और Ubuntu 22.04+, amd64 और arm64 पर।

**क्या वर्चुअल मशीनें शामिल हैं, और कौन से सिस्टम समर्थित हैं?**

वर्चुअल मशीनें पासवर्ड लॉगिन और NAT पोर्ट फ़ॉरवर्डिंग के साथ न्यूनतम Debian 12 इमेज से KVM गेस्ट चलाती हैं। फ़्री प्लान में ये शामिल नहीं हैं; Standard में एक इंस्टेंस शामिल है और Premium, Enterprise व Business प्लान में होस्ट क्षमता के अधीन असीमित इंस्टेंस शामिल हैं।

## 🌐 और भाषाएँ

पैनल 124 भाषाओं का समर्थन करता है। यह README 20 भाषाओं में बनाए रखा जाता है; पूरी सूची [wasfor.com](https://www.wasfor.com/languages/) पर है।

<p align="center"><a href="https://www.wasfor.com/hi/#install">मुफ़्त शुरू करें</a> · <a href="https://www.wasfor.com/#demo">लाइव डेमो</a> · <a href="https://www.wasfor.com/docs/">दस्तावेज़</a> · <a href="https://www.wasfor.com/hi/#pricing">मूल्य</a></p>

---

## 📄 लाइसेंस

Proprietary. All rights reserved.

यह proprietary सॉफ़्टवेयर है; सभी अधिकार सुरक्षित हैं।
