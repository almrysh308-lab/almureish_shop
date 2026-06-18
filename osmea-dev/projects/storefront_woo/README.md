<div dir="rtl">

# 🛍️ المريش شوب (AlMureish Shop)

**تطبيق متجر إلكتروني متكامل مبني بـ Flutter - عربي 100%**

---

## 📋 نظرة عامة

تطبيق **المريش شوب** هو متجر إلكتروني احترافي للهاتف المحمول، مبني بإطار عمل Flutter، ومتصل بمنصة WooCommerce. يتميز التطبيق بـ:

- ✅ واجهة عربية كاملة مع دعم RTL
- ✅ تجربة تسوق سلسة وعصرية
- ✅ ألوان هوية خاصة بـ"المريش شوب"
- ✅ دعم كامل لـ WooCommerce
- ✅ إدارة سلة التسوق والمفضلة
- ✅ إتمام الطلبات مع خيارات شحن متعددة
- ✅ صفحة ملف المستخدم الكاملة

---

## 🚀 متطلبات التشغيل

```bash
# متطلبات البيئة
Flutter SDK: >= 3.8.1
Dart SDK: >= 3.8.1
Android Studio / Xcode
```

---

## ⚙️ إعداد المشروع

### 1. استنساخ الـ Dependencies

```bash
cd projects/storefront_woo
flutter pub get
```

### 2. إعداد WooCommerce

عدّل ملف `assets/app_config.json` وأضف بيانات متجرك:

```json
{
  "woocommerce_configuration": {
    "store_url": "https://متجرك.com",
    "consumer_key": "ck_XXXXXXXXXXXXXXXX",
    "consumer_secret": "cs_XXXXXXXXXXXXXXXX"
  }
}
```

### 3. إعداد Firebase (اختياري)

ضع ملف `google-services.json` في مجلد `android/app/`

---

## 🏗️ بناء التطبيق

### للتطوير (Debug)

```bash
flutter run --flavor dev -t lib/flavors/main_dev.dart
```

### للإنتاج (Release APK)

```bash
flutter build apk --release --flavor prod -t lib/flavors/main_prod.dart
```

### للإنتاج (App Bundle لمتجر جوجل)

```bash
flutter build appbundle --release --flavor prod -t lib/flavors/main_prod.dart
```

---

## 🔑 إعداد التوقيع (Signing) للإصدار

1. أنشئ مخزن مفاتيح (Keystore):
```bash
keytool -genkey -v -keystore almureish-release.jks \
  -alias almureish -keyalg RSA -keysize 2048 -validity 10000
```

2. أنشئ ملف `android/almureish_shop.properties`:
```properties
storeFile=almureish-release.jks
storePassword=كلمة_المرور
keyAlias=almureish
keyPassword=كلمة_المرور_المفتاح
```

---

## 📱 معلومات التطبيق

| البند | القيمة |
|-------|--------|
| اسم التطبيق | المريش شوب |
| Package Name | com.almureish.shop |
| الإصدار | 1.0.0+10 |
| اللغة الافتراضية | العربية |
| الاتجاه | RTL (يمين لليسار) |

---

## 📂 هيكل المشروع

```
storefront_woo/
├── android/           # إعدادات Android
├── assets/
│   ├── app_config.json    # إعدادات التطبيق والألوان
│   ├── i18n/
│   │   ├── ar.i18n.json   # النصوص العربية (الأساسي)
│   │   └── en.i18n.json   # النصوص الإنجليزية
│   └── images/        # صور التطبيق
├── lib/
│   ├── app/
│   │   ├── routes/    # التنقل بين الصفحات
│   │   └── views/     # صفحات التطبيق
│   ├── flavors/       # إعدادات البيئات
│   ├── gen/           # ملفات مُولَّدة تلقائياً
│   └── starter.dart   # نقطة البداية الرئيسية
└── pubspec.yaml       # تبعيات المشروع
```

---

## 🎨 هوية التطبيق البصرية

| العنصر | اللون |
|--------|-------|
| اللون الرئيسي | `#1E3A5F` (أزرق داكن) |
| اللون الذهبي | `#C8860A` (ذهبي دافئ) |
| لون الخلفية | `#FDFAF5` (أبيض دافئ) |
| لون التمييز | `#E85D04` (برتقالي) |

---

## ✏️ التخصيص

### تغيير الألوان

عدّل ملف `assets/app_config.json` تحت مفاتيح `home_view.app_bar` وما يشابهها.

### تغيير اسم التطبيق

- **Android**: `android/app/src/main/AndroidManifest.xml`
- **iOS**: `ios/Runner/Info.plist`

---

## 📞 الدعم الفني

لأي استفسار أو دعم تقني، تواصل مع فريق المريش شوب.

---

**© 2026 المريش شوب. جميع الحقوق محفوظة.**

</div>
