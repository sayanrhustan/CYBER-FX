<div align="center">

```
  ___ __   __ ___ ___ ___     ___ __  __
 / __|\ \ / /| _ ) __| _ \   | __\ \/ /
| (__  \ V / | _ \ _||   /   | _| >  <
 \___|  |_|  |___/___|_|_\   |_| /_/\_\
```

# C Y B E R &nbsp; F X

**টার্মাক্সের জন্য সুন্দর অ্যানিমেটেড টার্মিনাল ইফেক্ট টুলকিট**<br>
স্ক্রলিং কালার ব্যানার, পালস টেক্সট, ম্যাট্রিক্স রেইন ও অ্যাক্সেস-লোডার অ্যানিমেশন

![Platform](https://img.shields.io/badge/Platform-Termux-3fb950?style=for-the-badge&logo=android&logoColor=white)
![Shell](https://img.shields.io/badge/Shell-Bash-58a6ff?style=for-the-badge&logo=gnubash&logoColor=white)
![Version](https://img.shields.io/badge/Version-1.0.0-bc8cff?style=for-the-badge)
![License](https://img.shields.io/badge/License-MIT-d29922?style=for-the-badge)

**Developer: [Sayan Rhustan](https://github.com/sayanrhustan)**

</div>

---

## ⚠️ এটা আসলে কী (জরুরি)

এই টুলটা **শুধু একটা ভিজ্যুয়াল ইফেক্ট** — দেখতে "হ্যাকার মুভি" স্টাইলের টার্মিনাল অ্যানিমেশন, ঠিক যেমন TikTok/Reels-এ দেখা যায়। এটা দিয়ে:

- ❌ কারো ফোন, অ্যাকাউন্ট বা ওয়াই-ফাইতে ঢোকা যায় না
- ❌ কোনো সিস্টেম স্ক্যান, ক্র্যাক বা আক্রমণ করা যায় না
- ✅ শুধু আপনার নিজের টার্মিনালে সুন্দর রঙিন অ্যানিমেশন দেখায়, ভিডিও কনটেন্টের জন্য

তাই নামটাও "হ্যাক" না রেখে **CYBER FX** (সাইবার ইফেক্ট) রাখা হয়েছে — এটা একটা নির্দোষ, মজার ডিজিটাল আর্ট টুল।

---

## ✨ কী কী পাবেন

| ইফেক্ট | কাজ |
|---|---|
| 🌈 Scrolling Banner | আপনার নাম/লেখা বড় অক্ষরে রঙিন বর্ডার দিয়ে অনবরত স্ক্রল হয় (ঠিক TikTok ইফেক্টের মতো) |
| 💓 Big Pulse Text | বড় লেখা স্থির থেকে একের পর এক রং বদলে পালস করে |
| 🟢 Matrix Rain | ক্লাসিক "ডিজিটাল বৃষ্টি" — উপর থেকে নিচে পড়তে থাকা রঙিন অক্ষর |
| 🔓 Access Loader | লোডিং বার + "ACCESS GRANTED - WELCOME <নাম>" — মজার বুট-আপ অ্যানিমেশন |
| 🎨 5 Color Theme | rainbow, matrix (সবুজ), cyber (নীল), fire (লাল-কমলা), neon (গোলাপি) |
| ⚡ 3 Speed Level | slow, normal, fast |

সবগুলো ইফেক্ট চলতেই থাকে, থামাতে **Ctrl+C** চাপুন — ঠিক ভিডিওর "Press Ctrl+C to stop" এর মতো।

---

## 🚀 ইনস্টল করার নিয়ম

আগে F-Droid থেকে Termux ইনস্টল করুন, তারপর নিচের যেকোনো একটা পদ্ধতি করুন। (`YOUR_USERNAME` এর জায়গায় নিজের GitHub ইউজারনেম বসান।)

### পদ্ধতি ১: Git দিয়ে (প্রস্তাবিত)

```bash
pkg update -y
pkg install git -y
git clone https://github.com/YOUR_USERNAME/CYBER-FX.git
cd CYBER-FX
bash install.sh
```

### পদ্ধতি ২: এক লাইনে

```bash
curl -fsSL https://raw.githubusercontent.com/YOUR_USERNAME/CYBER-FX/main/install.sh | bash
```

ইনস্টল শেষ হলে চালান:

```bash
cfx
```

### কমান্ডগুলো কী করে

| কমান্ড | কাজ |
|---|---|
| `pkg install git -y` | GitHub থেকে ফাইল নামাতে Git ইনস্টল করে |
| `git clone লিংক` | রিপোজিটরির সব ফাইল ফোনে নামায় |
| `bash install.sh` | `figlet` ইনস্টল করে এবং `cfx` কমান্ড সেট করে |
| `cfx` | টুলের মেনু খোলে |

---

## 🎮 কীভাবে চালাবেন

### মেনু দিয়ে
শুধু `cfx` লিখে Enter চাপুন, তারপর নম্বর দিয়ে অপশন বেছে নিন।

### সরাসরি কমান্ড দিয়ে

| কমান্ড | কাজ |
|---|---|
| `cfx` | মেনু খোলে |
| `cfx -b "SAYAN"` | স্ক্রলিং ব্যানার, নিজের লেখা দিয়ে |
| `cfx -p "HELLO"` | বড় পালস টেক্সট |
| `cfx -r` | ম্যাট্রিক্স রেইন |
| `cfx -l "Sayan"` | অ্যাক্সেস-লোডার, নামসহ |
| `cfx -t rainbow` | থিম বদলে rainbow করে (matrix/cyber/fire/neon-ও আছে) |
| `cfx -s fast` | স্পিড বদলে fast করে (slow/normal-ও আছে) |
| `cfx -a` | টুল সম্পর্কে তথ্য |
| `cfx -v` | ভার্সন দেখায় |
| `cfx -h` | সাহায্য দেখায় |

> **ভিডিওর জন্য টিপ:** রেকর্ড শুরু করার আগে `cfx -t rainbow` ও `cfx -s fast` দিয়ে থিম-স্পিড ঠিক করে নিন, তারপর `cfx -b "আপনার নাম"` চালিয়ে রেকর্ড করুন।

---

## 🔒 প্রাইভেসি

টুলটা ইন্টারনেটে কিছু পাঠায় না, কোনো ডেটা সংগ্রহ করে না। শুধু `~/.cfx/config` ফাইলে আপনার পছন্দের থিম ও স্পিড সেভ থাকে।

---

## ⬆️ আপডেট

```bash
cd CYBER-FX
git pull
bash install.sh
```

## 🗑️ আনইনস্টল

```bash
cd CYBER-FX
bash uninstall.sh
```

---

## ❓ সমস্যা ও সমাধান

| সমস্যা | সমাধান |
|---|---|
| `cfx: command not found` | Termux বন্ধ করে আবার খুলুন, অথবা `bash install.sh` আবার চালান |
| `figlet is not installed` | `pkg install figlet` লিখে চালান |
| লেখা স্ক্রিনে ভেঙে ভেঙে দেখাচ্ছে | ফোন ঘুরিয়ে Landscape মোডে চালান, বড় স্ক্রিনে ভালো দেখায় |
| Matrix Rain স্লো লাগছে | `cfx -s fast` দিয়ে স্পিড বাড়ান |
| রং ঠিকমতো দেখাচ্ছে না | Termux-এর সাম্প্রতিক ভার্সন ব্যবহার করুন (256-color সাপোর্ট লাগবে) |

---

## 📁 ফাইল তালিকা

| ফাইল | কাজ |
|---|---|
| `cfx` | মূল টুল |
| `install.sh` | ইনস্টলার |
| `uninstall.sh` | আনইনস্টলার |
| `LICENSE` | MIT লাইসেন্স |

---

<div align="center">

**Made with ❤️ for Termux by [Sayan Rhustan](https://github.com/sayanrhustan)**

⭐ ভালো লাগলে রিপোজিটরিতে একটা Star দিন

</div>
