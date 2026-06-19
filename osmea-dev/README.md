<div dir="rtl">

# 🛍️ المريش شوب - AlMureish Shop

**متجر إلكتروني مفتوح المصدر مبني على Flutter + WooCommerce**

---

## 👨‍💻 المطور

**أحمد المريش** (Ahmed AlMureish)
- GitHub: [almrysh308-lab](https://github.com/almrysh308-lab)
- المشروع مبني على إطار [OSMEA](https://github.com/masterfabric-mobile/osmea) المفتوح المصدر

---

## 📦 هيكل المشروع

```
المريش شوب/
├── packages/
│   ├── core/          # المكتبة الأساسية (BLoC, التوجيه, الأدوات)
│   ├── apis/          # طبقة الشبكة والاتصال بـ WooCommerce
│   └── components/    # مكتبة المكونات البصرية
├── projects/
│   └── storefront_woo/   # ⭐ التطبيق الرئيسي "المريش شوب"
└── website/           # الموقع التعريفي
```

---

## 🚀 البدء السريع

```bash
# 1. تثبيت الحزم الأساسية
cd packages/core && flutter pub get && cd ../..
cd packages/apis && flutter pub get && cd ../..
cd packages/components && flutter pub get && cd ../..

# 2. توليد الأكواد المطلوبة
cd packages/core && dart run build_runner build --delete-conflicting-outputs && cd ../..
cd packages/apis && dart run build_runner build --delete-conflicting-outputs && cd ../..

# 3. بناء التطبيق الرئيسي
cd projects/storefront_woo
flutter pub get
flutter run --flavor dev -t lib/flavors/main_dev.dart
```

---

## ⚙️ إعداد WooCommerce

1. أنشئ متجراً على ووردبريس + WooCommerce
2. استخرج مفاتيح API من: **WooCommerce > الإعدادات > متقدم > REST API**
3. عدّل ملف `projects/storefront_woo/assets/app_config.json`:
   ```json
   {
     "woocommerce_configuration": {
       "store_url": "https://متجرك.com",
       "auth_key": "ck_مفتاحك_هنا",
       "brand_name": "المريش شوب"
     }
   }
   ```

---

## 📱 التطبيق الرئيسي

التطبيق الرئيسي موجود في `projects/storefront_woo/` وهو يدعم:
- 🌐 دعم كامل للغة العربية (RTL)
- 🛒 سلة التسوق والرغبات
- 🔐 تسجيل الدخول وإنشاء الحسابات
- 🔍 البحث والتصفية
- 💳 الدفع الإلكتروني

---

## 📄 الترخيص

هذا المشروع مرخص تحت رخصة GNU AGPL v3.0

**© 2026 أحمد المريش - المريش شوب. جميع الحقوق محفوظة.**

</div>