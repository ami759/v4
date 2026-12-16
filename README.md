# ATELIER VÉRA

تجربه خرید سه‌بعدی کاپشن‌های لوکس مردانه و زنانه روی رگال تعاملی واقعی.

## ساختار فایل‌های موجود

* `package.json` — وابستگی‌ها و اسکریپت‌های Vite، React، Three.js و Tailwind CSS
* `tsconfig.json` — تنظیمات TypeScript
* `index.html` — نقطه ورود HTML با پشتیبانی راست‌به‌چپ (`dir="rtl"`) و فونت `Vazirmatn`
* `metadata.json` — متادیتای اپلیکیشن
* `.env.example` — نمونه متغیرهای محیطی (`GEMINI_API_KEY` و `APP_URL`)
* `.gitignore` — لیست فایل‌ها و پوشه‌های نادیده‌گرفته‌شده در Git

> **توجه:** پوشه کدهای فرانت‌اند (`src/`) باید در مسیر ریشه در کنار `index.html` قرار بگیرد تا فرمان `npm run dev` و `npm run build` بدون خطا اجرا شوند.

## راه‌اندازی محلی

1. نصب وابستگی‌ها:
   ```bash
   npm install
   ```
2. ایجاد فایل محیطی از روی نمونه و وارد کردن کلیدها:
   ```bash
   cp .env.example .env.local
   ```
3. اجرای پروژه در حالت توسعه:
   ```bash
   npm run dev
   ```
4. بررسی خطاهای تایپ و ساخت نسخه نهایی:
   ```bash
   npm run lint
   npm run build
   ```
