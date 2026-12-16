# LionTV

نسخة مُعاد بناؤها من تطبيق `liontv` بعد إزالة حسابات التطبيق والاشتراك والدفع والتليجرام. تم الاحتفاظ بوظائف تشغيل القوائم، بما في ذلك M3U وXtream Codes، لأن بيانات الدخول هنا خاصة بمزود المحتوى وليست حساب اشتراك داخل التطبيق.

## المحتوى

- `app/`: مشروع Apktool/Smali القابل لإعادة البناء.
- `tools/apktool.jar`: أداة فك وتجميع APK.
- `tools/uber-apk-signer-1.3.0.jar`: أداة المحاذاة والتوقيع والتحقق.
- `.github/workflows/build.yml`: GitHub Actions لبناء APK ورفعه كـ Artifact.

عند أول تشغيل بدون قوائم محفوظة، تُفتح واجهة إضافة القائمة تلقائياً لإدخال بيانات M3U أو Xtream Codes.

## البناء محلياً

```bash
bash scripts/build.sh
```

ينتج الملفات التالية داخل `build/`:

- `liontv-modified-unsigned.apk`
- `liontv-modified.apk` (موقع ومتحقق منه)

## التوقيع على GitHub Actions

بدون إعدادات توقيع، يستخدم Workflow مفتاح debug مضمّناً في أداة التوقيع. لإصدار توقيع ثابت، أضف أسرار المستودع التالية:

- `ANDROID_KEYSTORE_BASE64`
- `ANDROID_KEYSTORE_PASSWORD`
- `ANDROID_KEY_ALIAS`
- `ANDROID_KEY_PASSWORD`

## ملاحظات

- حزمة التطبيق الأصلية كانت `com.shadeed.cubetv`، رقم الإصدار `3.8` وversionCode `40`.
- لا تُدرج حزمة APK الأصلية أو ملفات الحسابات أو بيانات الاعتماد في المستودع.
- رابط المستودع المقصود: `https://github.com/starmaen/liontv`.
