# التعديلات

نسخة مبنية من `liontv.apk` الأصلي (decode بواسطة apktool 3.0.3) مع الحفاظ على كل الشاشات والمشغّل والقوائم، وحذف/تعطيل ما يتعلق بالاشتراك المدفوع والحسابات والتليجرام.

## بدء التشغيل

- `MainActivity.checkAppInfoModel`: لم يعد يفحص تاريخ الانتهاء أو التجربة أو حالة Google Pay، بل ينتقل مباشرة إلى `loadingData()`.
- `MainActivity.loadingData`: إذا كانت القائمة المختارة قائمة افتراضية فارغة (تحتوي `username=&` أو `password=&`) ينتقل إلى شاشة القوائم بدلاً من محاولة الدخول.
- `MainActivity.goToWebsite`: أُلغيت (كانت تفتح موقع إدارة الحساب).
- `GetSharedInfo.getPlaylistPosition`: أصبح يتحمل عدم وجود قائمة محفوظة (يرجع 0 بدلاً من الانهيار).

## شاشة القوائم

- `ChangePlaylistActivity`: إخفاء زر الدفع، زر الموقع، رمز QR، نصوص المسح، device key، عناوين MAC، نصوص التجربة/الاشتراك، الإشعارات، ونص الرفع.
- زر الموقع لم يعد يفتح رابط إدارة الحساب.
- `ChangePlaylistActivity.changePlaylistView`: يتحمل قائمة فارغة أو غير موجودة.
- `ChangePlaylistActivity$1.onOkClick`: حذف القائمة أصبح محلياً (بدون طلب حذف من السيرفر).
- إضافة `utils/PlaylistUtil.isProtected`: يمنع الانهيار عند فحص قائمة محلية جديدة (`is_protected` فارغ).

## إضافة قوائم التشغيل

- `AddPlaylistDlgFragment.addPlaylist`: بدلاً من إرسال القائمة إلى حساب الموقع (API update) تُحفظ القائمة محلياً في التفضيلات والملف، مع توليد معرّف محلي، وتُعتبر النسخة مفعّلة دائماً.

## الواجهة الرئيسية

- `HomeActivity.initView`: إخفاء شريط تاريخ الانتهاء، مربع WebView الخاص بالإعلانات/تليجرام، وزر Sports (صفحته تحتوي رابط تليجرام).
- `HomeActivity.showAccountDlgFragment`: أُلغيت.
- حذف `shadeedActivity` من الكود والمانيفست.
- `HomeActivity.syncParentControl`: أُلغيت المزامنة مع السيرفر.
- `SubhamWebView`: أُفرغ تحميل صفحة `ads.php` مع إبقاء الصنف حتى لا تفشل واجهة `activity_home` في التحميل.
- `Constants.WEB_URL`: أُزيل رابط تليجرام `t.me/shadeedtv`.

## الإعدادات

- `SettingActivity.initView`: إخفاء زر الدفع، زر دفع التلفزيون، وعنوان MAC.
- `SettingActivity.showTVDeviceDlgFragment` و `OnGetResponseResult`: أُلغيا.

## إصلاحات نسخة 2026-12-17 (إصلاح الإغلاق عند الفتح)

- `MainActivity.loadingData`: إصلاح خطأ في نوع السجل (v1) كان يسبب فشل التحقق من الكلاس وإغلاق التطبيق فوراً عند الإقلاع.
- `PortalRecyclerAdapter.onBindViewHolder`: فحص null-safe لحقل `is_protected` للقوائم المحلية (كان يسبب انهياراً عند عرض القوائم المضافة).
- `MainActivity.OnGetResponseResult` و `checkLocalStorageAccount`: استرجاع القوائم المحفوظة محلياً بعد رد السيرفر، وحذف القائمة الافتراضية الفارغة (Login) من المخزون حتى لا تُستبدل قوائم المستخدم عند كل تشغيل.
- `PlaylistUtil`: إضافة `restoreLocalPlaylists` و `removePlaceholders`.
- `ChangePlaylistActivity$1`: تصحيح شرط إعادة ضبط موضع القائمة بعد الحذف.
- `BaseActivity$1`: إزالة فحص حالة الحساب (Active/Expired) عند الدخول بقائمة Xtream.

## إصلاحات نسخة 2026-12-17 (تشغيل مباشر وتحميل القنوات والأفلام بدون تسجيل دخول)

- `PlaylistUtil.removePlaceholders`: تصحيح شرط الحلقة المقلوب (`if-ltz` إلى `if-gez`)؛ كان لا يحذف قائمة `Login` الفارغة، وكان يسبب خطأ فهرس عند القائمة الفارغة.
- `PlaylistUtil.ensureDefaultPlaylist`: إضافة قائمة افتراضية باسم `Lion TV` عند عدم وجود قوائم، وهي قائمة Xtream لمصدر مجاني مفتوح (IPTV Nexus) يعطي القنوات والأفلام والمسلسلات بدون حساب.
- `MainActivity.OnGetResponseResult` و `checkLocalStorageAccount`: استدعاء `ensureDefaultPlaylist` بعد حذف القوائم الفارغة، في جميع مسارات بدء التشغيل.
- `APIService`: إزالة `&category_id=*` من طلبات `get_live_streams` و `get_vod_streams` و `get_series` حتى يرجع المصدر القوائم كاملة (كان يرجع قائمة فارغة).
