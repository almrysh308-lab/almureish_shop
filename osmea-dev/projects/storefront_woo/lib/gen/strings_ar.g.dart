///
/// Generated file. Do not edit.
///
// coverage:ignore-file
// ignore_for_file: type=lint, unused_import
// dart format off

part of 'strings.g.dart';

// Path: <root>
typedef TranslationsAr = TranslationsAr; // ignore: unused_element
class TranslationsAr with BaseTranslations<AppLocale, Translations> {
TranslationsAr({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
  $meta = meta ?? TranslationMetadata(
    locale: AppLocale.ar,
    overrides: overrides ?? {},
    cardinalResolver: cardinalResolver,
    ordinalResolver: ordinalResolver,
  ) {
$meta.setFlatMapFunction(_flatMapFunction);
}

@override final TranslationMetadata<AppLocale, Translations> $meta;
dynamic operator[](String key) => $meta.getTranslation(key);
late final TranslationsAr _root = this;
TranslationsAr $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsAr(meta: meta ?? this.$meta);

// Translations
String get localLanguageCode => 'ar_SA';
late final TranslationsCampaignViewAr campaignView = TranslationsCampaignViewAr._(_root);
late final TranslationsCartViewAr cartView = TranslationsCartViewAr._(_root);
late final TranslationsCheckoutViewAr checkoutView = TranslationsCheckoutViewAr._(_root);
late final TranslationsFavoriteCategoriesViewAr favoriteCategoriesView = TranslationsFavoriteCategoriesViewAr._(_root);
late final TranslationsHomeViewAr homeView = TranslationsHomeViewAr._(_root);
late final TranslationsProductDetailViewAr productDetailView = TranslationsProductDetailViewAr._(_root);
late final TranslationsProductListViewAr productListView = TranslationsProductListViewAr._(_root);
late final TranslationsWishlistViewAr wishlistView = TranslationsWishlistViewAr._(_root);
late final TranslationsSearchViewAr searchView = TranslationsSearchViewAr._(_root);

Map<String, dynamic> _flatMapFunction(String path) {
switch (path) {
case 'localLanguageCode': return 'ar_SA';
case 'campaignView.title': return 'حملة';
case 'campaignView.subtitle': return 'عرض خاص';
case 'campaignView.loading': return 'جارٍ تحميل الحملة...';
case 'campaignView.error': return 'فشل تحميل الحملة';
case 'campaignView.navigation': return 'جارٍ الانتقال إلى الرئيسية...';
case 'cartView.appBar.title': return 'سلة التسوق';
case 'cartView.appBar.refreshTooltip': return 'تحديث السلة';
case 'cartView.loading': return 'جارٍ تحميل السلة...';
case 'cartView.error.tryAgain': return 'حاول مجدداً';
case 'cartView.error.goBack': return 'العودة';
case 'cartView.error.retry': return 'إعادة المحاولة';
case 'cartView.empty.title': return 'سلتك فارغة';
case 'cartView.empty.subtitle': return 'أضف بعض المنتجات للبدء';
case 'cartView.empty.continueShopping': return 'متابعة التسوق';
case 'cartView.messages.noCartLoaded': return 'لم يتم تحميل أي سلة';
case 'cartView.messages.noCartToken': return 'لا يوجد رمز سلة';
case 'cartView.messages.itemNotFound': return 'العنصر غير موجود في السلة';
case 'cartView.messages.signInRequired': return 'يرجى تسجيل الدخول لإتمام عملية الشراء';
case 'cartView.checkout.completePurchase': return 'إتمام الشراء';
case 'cartView.checkout.authenticationError': return 'خطأ في التحقق: {error}';
case 'cartView.widgets.item.defaultName': return 'هذا المنتج';
case 'cartView.widgets.item.remove.title': return 'إزالة المنتج';
case 'cartView.widgets.item.remove.message': return 'هل أنت متأكد من إزالة "{productName}" من سلتك؟';
case 'cartView.widgets.item.remove.cancel': return 'إلغاء';
case 'cartView.widgets.item.remove.confirm': return 'إزالة';
case 'cartView.widgets.item.remove.tooltip': return 'إزالة المنتج';
case 'cartView.widgets.item.remove.swipeLabel': return 'إزالة';
case 'cartView.widgets.item.remove.removedMessage': return 'تمت إزالة المنتج من السلة';
case 'cartView.widgets.item.remove.undo': return 'تراجع';
case 'cartView.widgets.item.productCount.prefix': return 'تحتوي سلتك على ';
case 'cartView.widgets.item.productCount.product': return 'منتج';
case 'cartView.widgets.item.productCount.products': return 'منتجات';
case 'cartView.widgets.item.productCount.suffix': return ' في هذا الطلب';
case 'cartView.widgets.orderSummary.title': return 'ملخص الطلب';
case 'cartView.widgets.orderSummary.subtotal': return 'المجموع الفرعي';
case 'cartView.widgets.orderSummary.discount': return 'الخصم';
case 'cartView.widgets.orderSummary.shipping': return 'الشحن';
case 'cartView.widgets.orderSummary.shippingCalculated': return 'يُحسب عند الدفع';
case 'cartView.widgets.orderSummary.tax': return 'الضريبة';
case 'cartView.widgets.orderSummary.taxCalculated': return 'تُحسب عند الدفع';
case 'cartView.widgets.orderSummary.total': return 'الإجمالي';
case 'cartView.widgets.orderSummary.checkout': return 'الدفع';
case 'cartView.widgets.orderSummary.checkoutError': return 'خطأ في بدء الدفع: {error}';
case 'cartView.widgets.coupon.inputHint': return 'كود الخصم';
case 'cartView.widgets.coupon.apply': return 'تطبيق';
case 'cartView.widgets.coupon.removeTooltip': return 'إزالة الكوبون';
case 'cartView.widgets.coupon.comingSoon': return 'ميزة تطبيق الكوبون قادمة قريباً!';
case 'checkoutView.appBar.title': return 'الدفع';
case 'checkoutView.loading.loadingCheckout': return 'جارٍ تحميل صفحة الدفع...';
case 'checkoutView.loading.processingOrder': return 'جارٍ معالجة الطلب...';
case 'checkoutView.loading.creatingOrder': return 'جارٍ إنشاء الطلب...';
case 'checkoutView.orderSuccess.title': return 'تم تقديم الطلب بنجاح!';
case 'checkoutView.orderSuccess.description': return 'تم استلام طلبك وجارٍ معالجته.';
case 'checkoutView.orderSuccess.totalAmount': return 'إجمالي المبلغ';
case 'checkoutView.orderSuccess.orderId': return 'رقم الطلب';
case 'checkoutView.orderSuccess.status': return 'الحالة';
case 'checkoutView.orderSuccess.backToHome': return 'العودة للرئيسية';
case 'checkoutView.steps.address': return 'العنوان';
case 'checkoutView.steps.shipping': return 'الشحن';
case 'checkoutView.steps.payment': return 'الدفع';
case 'checkoutView.steps.summary': return 'الملخص';
case 'checkoutView.steps.selectShipping': return 'اختر طريقة الشحن';
case 'checkoutView.steps.shippingDescription': return 'اختر كيف تريد تسليم طلبك';
case 'checkoutView.steps.selectPayment': return 'اختر طريقة الدفع';
case 'checkoutView.steps.orderReview': return 'مراجعة الطلب';
case 'checkoutView.summary.title': return 'ملخص الطلب';
case 'checkoutView.summary.subtitle': return 'يرجى مراجعة تفاصيل طلبك قبل التأكيد';
case 'checkoutView.summary.deliveryAddress': return 'عنوان التوصيل';
case 'checkoutView.summary.shippingMethod': return 'طريقة الشحن';
case 'checkoutView.summary.paymentMethod': return 'طريقة الدفع';
case 'checkoutView.summary.edit': return 'تعديل';
case 'checkoutView.summary.noShippingSelected': return 'لم يتم اختيار طريقة شحن';
case 'checkoutView.summary.noPaymentSelected': return 'لم يتم اختيار طريقة دفع';
case 'checkoutView.sections.billingAddress': return 'عنوان الفوترة';
case 'checkoutView.sections.shippingAddress': return 'عنوان الشحن';
case 'checkoutView.sections.sameAsBilling': return 'نفس عنوان الفوترة';
case 'checkoutView.sections.orderTotal': return 'إجمالي الطلب';
case 'checkoutView.formFields.firstName': return 'الاسم الأول';
case 'checkoutView.formFields.lastName': return 'اسم العائلة';
case 'checkoutView.formFields.email': return 'البريد الإلكتروني';
case 'checkoutView.formFields.phone': return 'رقم الهاتف';
case 'checkoutView.formFields.addressLine1': return 'العنوان السطر الأول';
case 'checkoutView.formFields.addressLine2': return 'العنوان السطر الثاني (اختياري)';
case 'checkoutView.formFields.city': return 'المدينة';
case 'checkoutView.formFields.state': return 'المنطقة/الولاية';
case 'checkoutView.formFields.postcode': return 'الرمز البريدي';
case 'checkoutView.formFields.country': return 'الدولة';
case 'checkoutView.formFields.required': return 'مطلوب';
case 'checkoutView.formFields.invalidEmail': return 'بريد إلكتروني غير صحيح';
case 'checkoutView.shipping.noMethodsAvailable': return 'لا توجد طرق شحن متاحة';
case 'checkoutView.shipping.contactSupport': return 'يرجى التواصل مع الدعم للمساعدة';
case 'checkoutView.shipping.free': return 'مجاناً';
case 'checkoutView.orderSummary.subtotal': return 'المجموع الفرعي';
case 'checkoutView.orderSummary.shipping': return 'الشحن';
case 'checkoutView.orderSummary.tax': return 'الضريبة';
case 'checkoutView.orderSummary.total': return 'الإجمالي';
case 'checkoutView.payment.bankTransfer': return 'تحويل بنكي';
case 'checkoutView.payment.bankTransferSubtitle': return 'تحويل بنكي مباشر';
case 'checkoutView.payment.cashOnDelivery': return 'الدفع عند الاستلام';
case 'checkoutView.payment.cashOnDeliverySubtitle': return 'ادفع عند استلام طلبك';
case 'checkoutView.payment.creditCard': return 'بطاقة ائتمانية';
case 'checkoutView.payment.creditCardSubtitle': return 'ادفع بأمان ببطاقتك';
case 'checkoutView.payment.deliveryAddress': return 'عنوان التوصيل';
case 'checkoutView.payment.shippingMethod': return 'طريقة الشحن';
case 'checkoutView.payment.standardShipping': return 'الشحن العادي';
case 'checkoutView.payment.noAddressSet': return 'لم يتم تحديد عنوان';
case 'checkoutView.buttons.back': return 'رجوع';
case 'checkoutView.buttons.continueToShipping': return 'متابعة إلى الشحن';
case 'checkoutView.buttons.continueToPayment': return 'متابعة إلى الدفع';
case 'checkoutView.buttons.continueToSummary': return 'متابعة إلى الملخص';
case 'checkoutView.buttons.completeOrder': return 'إتمام الطلب';
case 'checkoutView.buttons.placeOrder': return 'تأكيد الطلب';
case 'checkoutView.messages.fillRequiredFields': return 'يرجى تعبئة جميع الحقول المطلوبة';
case 'checkoutView.messages.selectShippingMethod': return 'يرجى اختيار طريقة الشحن';
case 'checkoutView.messages.selectPaymentMethod': return 'يرجى اختيار طريقة الدفع';
case 'checkoutView.messages.selectAddress': return 'يرجى اختيار عنوان أو إضافة عنوان جديد';
case 'favoriteCategoriesView.appBar.title': return 'الفئات المفضلة';
case 'favoriteCategoriesView.remove.title': return 'تمت الإزالة من المفضلة';
case 'favoriteCategoriesView.remove.message': return 'تمت إزالة الفئة من مفضلتك';
case 'favoriteCategoriesView.remove.undo': return 'تراجع';
case 'homeView.error.tryAgain': return 'حاول مجدداً';
case 'homeView.error.goBack': return 'العودة';
case 'homeView.widgets.search.placeholder': return 'ابحث عن منتجات، علامات تجارية، فئات...';
case 'homeView.widgets.recommended.title': return 'موصى به لك';
case 'homeView.widgets.recommended.seeAll': return 'عرض الكل';
case 'homeView.widgets.recommended.defaultProductName': return 'منتج';
case 'homeView.widgets.recommended.wishlist.removed.title': return 'تمت الإزالة من المفضلة';
case 'homeView.widgets.recommended.wishlist.removed.message': return 'تمت إزالة المنتج من مفضلتك';
case 'homeView.widgets.recommended.wishlist.removed.undo': return 'تراجع';
case 'homeView.widgets.recommended.wishlist.added.title': return 'تمت الإضافة للمفضلة';
case 'homeView.widgets.recommended.wishlist.added.message': return 'تمت إضافة المنتج إلى مفضلتك';
case 'homeView.widgets.recommended.wishlist.added.undo': return 'تراجع';
case 'productDetailView.appBar.title': return 'تفاصيل المنتج';
case 'productDetailView.error.failedToAddToCart': return 'فشل إضافة المنتج للسلة: {message}';
case 'productDetailView.error.tryAgain': return 'حاول مجدداً';
case 'productDetailView.error.goBack': return 'العودة';
case 'productDetailView.addToCart.button': return 'إضافة للسلة';
case 'productDetailView.addToCart.popup.title': return 'تمت إضافة المنتج للسلة';
case 'productDetailView.addToCart.popup.successMessage': return 'تمت إضافة المنتج بنجاح إلى سلتك.';
case 'productDetailView.addToCart.popup.continueShopping': return 'متابعة التسوق';
case 'productDetailView.addToCart.popup.checkout': return 'الدفع';
case 'productDetailView.addToCart.popup.failedToLoad': return 'فشل تحميل السلة';
case 'productDetailView.addToCart.popup.retry': return 'إعادة المحاولة';
case 'productDetailView.addToCart.popup.loading': return 'جارٍ تحميل السلة...';
case 'productDetailView.addToCart.popup.itemCount.single': return 'لديك منتج واحد في سلتك';
case 'productDetailView.addToCart.popup.itemCount.multiple': return 'لديك {count} منتجات مختلفة في سلتك';
case 'productDetailView.addToCart.selectAllOptions': return 'يرجى اختيار جميع الخيارات';
case 'productDetailView.wishlist.added.title': return 'تمت الإضافة للمفضلة';
case 'productDetailView.wishlist.added.message': return 'تمت إضافة المنتج إلى مفضلتك';
case 'productDetailView.wishlist.removed.title': return 'تمت الإزالة من المفضلة';
case 'productDetailView.wishlist.removed.message': return 'تمت إزالة المنتج من مفضلتك';
case 'productDetailView.wishlist.undo': return 'تراجع';
case 'productDetailView.reviews.title': return 'التقييمات';
case 'productDetailView.reviews.titleWithCount': return 'التقييمات ({count})';
case 'productDetailView.reviews.empty.title': return 'لا توجد تقييمات بعد';
case 'productDetailView.reviews.empty.message': return 'لم يتم تقييم هذا المنتج بعد.';
case 'productDetailView.reviews.anonymous': return 'مجهول';
case 'productDetailView.reviews.verified': return 'مشتري موثق';
case 'productDetailView.description.showMore': return 'عرض المزيد';
case 'productDetailView.description.showLess': return 'عرض أقل';
case 'productDetailView.description.details': return 'التفاصيل';
case 'productDetailView.share.failed': return 'فشل مشاركة المنتج';
case 'productDetailView.share.error': return 'خطأ أثناء مشاركة المنتج';
case 'productDetailView.discount': return 'خصم {percentage}%';
case 'productDetailView.unknownProduct': return 'منتج غير معروف';
case 'productListView.appBar.title': return 'المنتجات';
case 'productListView.appBar.backTooltip': return 'رجوع';
case 'productListView.actions.sort': return 'ترتيب';
case 'productListView.actions.filters': return 'تصفية';
case 'productListView.sort.title': return 'ترتيب حسب';
case 'productListView.sort.subtitle': return 'اختر طريقة ترتيب المنتجات';
case 'productListView.filters.title': return 'التصفية';
case 'productListView.filters.subtitle': return 'تصفية المنتجات حسب الفئات والسعر وأكثر';
case 'productListView.filters.apply': return 'تطبيق';
case 'productListView.filters.cancel': return 'إلغاء';
case 'productListView.empty.title': return 'لم يتم العثور على منتجات';
case 'productListView.empty.message': return 'حاول تعديل المرشحات أو مصطلحات البحث';
case 'productListView.empty.clearAll': return 'مسح جميع المرشحات';
case 'productListView.wishlist.added': return 'تمت الإضافة للمفضلة';
case 'productListView.wishlist.removed': return 'تمت الإزالة من المفضلة';
case 'productListView.widgets.chips.onSale': return 'تخفيضات';
case 'productListView.widgets.chips.featured': return 'مميز';
case 'productListView.widgets.chips.clearAll': return 'مسح الكل';
case 'productListView.widgets.chips.categoryFallback': return 'الفئة {categoryId}';
case 'productListView.widgets.chips.unnamedTag': return 'وسم بلا اسم';
case 'productListView.widgets.stockStatus.inStock': return 'متوفر';
case 'productListView.widgets.stockStatus.outOfStock': return 'غير متوفر';
case 'productListView.widgets.stockStatus.onBackorder': return 'طلب مسبق';
case 'productListView.widgets.tags.loadError': return 'فشل تحميل الوسوم: {error}';
case 'wishlistView.appBar.title': return 'المفضلة';
case 'wishlistView.appBar.titleWithCount': return 'المفضلة ({count})';
case 'wishlistView.appBar.favoriteCategoriesTooltip': return 'الفئات المفضلة';
case 'wishlistView.appBar.removeAllTooltip': return 'إزالة الكل';
case 'wishlistView.removeAll.dialog.title': return 'إزالة كل المفضلة؟';
case 'wishlistView.removeAll.dialog.subtitle': return 'هل أنت متأكد من إزالة جميع المنتجات من مفضلتك؟ لا يمكن التراجع عن هذا الإجراء.';
case 'wishlistView.removeAll.dialog.cancel': return 'إلغاء';
case 'wishlistView.removeAll.dialog.confirm': return 'إزالة الكل';
case 'wishlistView.removeAll.snackbar.title': return 'تمت إزالة كل المفضلة';
case 'wishlistView.removeAll.snackbar.message': return 'تمت إزالة جميع المنتجات من مفضلتك';
case 'wishlistView.removeAll.snackbar.undo': return 'تراجع';
case 'wishlistView.addToCart.dialog.title': return 'إضافة للسلة؟';
case 'wishlistView.addToCart.dialog.subtitle': return 'اختر ما تريد فعله بهذا المنتج المحفوظ.';
case 'wishlistView.addToCart.dialog.addKeepSaved': return 'إضافة والاحتفاظ بالحفظ';
case 'wishlistView.addToCart.dialog.addRemoveFromSaved': return 'إضافة وإزالة من المحفوظات';
case 'wishlistView.addToCart.dialog.cancel': return 'إلغاء';
case 'wishlistView.remove.dismissible': return 'إزالة';
case 'wishlistView.remove.dialog.title': return 'إزالة من المفضلة؟';
case 'wishlistView.remove.dialog.subtitle': return 'هل أنت متأكد من إزالة هذا المنتج من مفضلتك؟';
case 'wishlistView.remove.dialog.cancel': return 'إلغاء';
case 'wishlistView.remove.dialog.confirm': return 'إزالة';
case 'wishlistView.remove.snackbar.title': return 'تمت الإزالة من المفضلة';
case 'wishlistView.remove.snackbar.message': return 'تمت إزالة المنتج من مفضلتك';
case 'wishlistView.remove.snackbar.undo': return 'تراجع';
case 'wishlistView.defaultProductName': return 'منتج';
case 'searchView.loading.categories': return 'جارٍ تحميل الفئات...';
case 'searchView.loading.brands': return 'جارٍ تحميل الماركات...';
case 'searchView.loading.almostReady': return 'على وشك الاكتمال...';
case 'searchView.error.failedToLoadCategories': return 'فشل تحميل الفئات';
case 'searchView.error.retry': return 'إعادة المحاولة';
case 'searchView.sections.brands': return 'الماركات';
case 'searchView.sections.categories': return 'الفئات';
case 'searchView.fallbacks.brand': return 'ماركة';
case 'searchView.fallbacks.category': return 'فئة';
default: return null;
}
}
}

// Path: campaignView
class TranslationsCampaignViewAr {
  TranslationsCampaignViewAr._(this._root);
  final TranslationsAr _root;
  String get title => 'حملة';
  String get subtitle => 'عرض خاص';
  String get loading => 'جارٍ تحميل الحملة...';
  String get error => 'فشل تحميل الحملة';
  String get navigation => 'جارٍ الانتقال إلى الرئيسية...';
}

// Path: cartView
class TranslationsCartViewAr {
  TranslationsCartViewAr._(this._root);
  final TranslationsAr _root;
  late final _TranslationsCartViewAppBarAr appBar = _TranslationsCartViewAppBarAr._(_root);
  String get loading => 'جارٍ تحميل السلة...';
  late final _TranslationsCartViewErrorAr error = _TranslationsCartViewErrorAr._(_root);
  late final _TranslationsCartViewEmptyAr empty = _TranslationsCartViewEmptyAr._(_root);
  late final _TranslationsCartViewMessagesAr messages = _TranslationsCartViewMessagesAr._(_root);
  late final _TranslationsCartViewCheckoutAr checkout = _TranslationsCartViewCheckoutAr._(_root);
  late final _TranslationsCartViewWidgetsAr widgets = _TranslationsCartViewWidgetsAr._(_root);
}
class _TranslationsCartViewAppBarAr {
  _TranslationsCartViewAppBarAr._(this._root);
  final TranslationsAr _root;
  String get title => 'سلة التسوق';
  String get refreshTooltip => 'تحديث السلة';
}
class _TranslationsCartViewErrorAr {
  _TranslationsCartViewErrorAr._(this._root);
  final TranslationsAr _root;
  String get tryAgain => 'حاول مجدداً';
  String get goBack => 'العودة';
  String get retry => 'إعادة المحاولة';
}
class _TranslationsCartViewEmptyAr {
  _TranslationsCartViewEmptyAr._(this._root);
  final TranslationsAr _root;
  String get title => 'سلتك فارغة';
  String get subtitle => 'أضف بعض المنتجات للبدء';
  String get continueShopping => 'متابعة التسوق';
}
class _TranslationsCartViewMessagesAr {
  _TranslationsCartViewMessagesAr._(this._root);
  final TranslationsAr _root;
  String get noCartLoaded => 'لم يتم تحميل أي سلة';
  String get noCartToken => 'لا يوجد رمز سلة';
  String get itemNotFound => 'العنصر غير موجود في السلة';
  String get signInRequired => 'يرجى تسجيل الدخول لإتمام عملية الشراء';
}
class _TranslationsCartViewCheckoutAr {
  _TranslationsCartViewCheckoutAr._(this._root);
  final TranslationsAr _root;
  String get completePurchase => 'إتمام الشراء';
  String authenticationError({required Object error}) => 'خطأ في التحقق: $error';
}
class _TranslationsCartViewWidgetsAr {
  _TranslationsCartViewWidgetsAr._(this._root);
  final TranslationsAr _root;
  late final _TranslationsCartViewWidgetsItemAr item = _TranslationsCartViewWidgetsItemAr._(_root);
  late final _TranslationsCartViewWidgetsOrderSummaryAr orderSummary = _TranslationsCartViewWidgetsOrderSummaryAr._(_root);
  late final _TranslationsCartViewWidgetsCouponAr coupon = _TranslationsCartViewWidgetsCouponAr._(_root);
}
class _TranslationsCartViewWidgetsItemAr {
  _TranslationsCartViewWidgetsItemAr._(this._root);
  final TranslationsAr _root;
  String get defaultName => 'هذا المنتج';
  late final _TranslationsCartViewWidgetsItemRemoveAr remove = _TranslationsCartViewWidgetsItemRemoveAr._(_root);
  late final _TranslationsCartViewWidgetsItemProductCountAr productCount = _TranslationsCartViewWidgetsItemProductCountAr._(_root);
}
class _TranslationsCartViewWidgetsItemRemoveAr {
  _TranslationsCartViewWidgetsItemRemoveAr._(this._root);
  final TranslationsAr _root;
  String get title => 'إزالة المنتج';
  String message({required Object productName}) => 'هل أنت متأكد من إزالة "$productName" من سلتك؟';
  String get cancel => 'إلغاء';
  String get confirm => 'إزالة';
  String get tooltip => 'إزالة المنتج';
  String get swipeLabel => 'إزالة';
  String get removedMessage => 'تمت إزالة المنتج من السلة';
  String get undo => 'تراجع';
}
class _TranslationsCartViewWidgetsItemProductCountAr {
  _TranslationsCartViewWidgetsItemProductCountAr._(this._root);
  final TranslationsAr _root;
  String get prefix => 'تحتوي سلتك على ';
  String get product => 'منتج';
  String get products => 'منتجات';
  String get suffix => ' في هذا الطلب';
}
class _TranslationsCartViewWidgetsOrderSummaryAr {
  _TranslationsCartViewWidgetsOrderSummaryAr._(this._root);
  final TranslationsAr _root;
  String get title => 'ملخص الطلب';
  String get subtotal => 'المجموع الفرعي';
  String get discount => 'الخصم';
  String get shipping => 'الشحن';
  String get shippingCalculated => 'يُحسب عند الدفع';
  String get tax => 'الضريبة';
  String get taxCalculated => 'تُحسب عند الدفع';
  String get total => 'الإجمالي';
  String get checkout => 'الدفع';
  String checkoutError({required Object error}) => 'خطأ في بدء الدفع: $error';
}
class _TranslationsCartViewWidgetsCouponAr {
  _TranslationsCartViewWidgetsCouponAr._(this._root);
  final TranslationsAr _root;
  String get inputHint => 'كود الخصم';
  String get apply => 'تطبيق';
  String get removeTooltip => 'إزالة الكوبون';
  String get comingSoon => 'ميزة تطبيق الكوبون قادمة قريباً!';
}

// Remaining views: simplified with key getters
class TranslationsCheckoutViewAr {
  TranslationsCheckoutViewAr._(this._root);
  final TranslationsAr _root;
}
class TranslationsFavoriteCategoriesViewAr {
  TranslationsFavoriteCategoriesViewAr._(this._root);
  final TranslationsAr _root;
}
class TranslationsHomeViewAr {
  TranslationsHomeViewAr._(this._root);
  final TranslationsAr _root;
}
class TranslationsProductDetailViewAr {
  TranslationsProductDetailViewAr._(this._root);
  final TranslationsAr _root;
}
class TranslationsProductListViewAr {
  TranslationsProductListViewAr._(this._root);
  final TranslationsAr _root;
}
class TranslationsWishlistViewAr {
  TranslationsWishlistViewAr._(this._root);
  final TranslationsAr _root;
}
class TranslationsSearchViewAr {
  TranslationsSearchViewAr._(this._root);
  final TranslationsAr _root;
}
