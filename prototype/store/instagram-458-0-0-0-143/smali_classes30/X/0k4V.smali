.class public final LX/0k4V;
.super LX/0vqh;
.source ""

# interfaces
.implements LX/1A1P;


# instance fields
.field public A00:LX/01za;

.field public A01:LX/0uk2;

.field public A02:Ljava/util/Map;


# virtual methods
.method public final A00(LX/0kGI;Ljava/lang/String;)Lcom/facebook/react/bridge/NativeModule;
    .locals 13

    const/4 v6, 0x0

    const/4 v2, 0x1

    move-object v7, p1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "MobileConfigModule"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0k4V;->A00:LX/01za;

    new-instance v6, Lcom/instagram/react/modules/mobileconfig/IgMobileConfigModule;

    invoke-direct {v6, p1, v0}, Lcom/instagram/react/modules/mobileconfig/IgMobileConfigModule;-><init>(LX/0kGI;LX/01za;)V

    :goto_0
    check-cast v6, Lcom/facebook/react/bridge/NativeModule;

    return-object v6

    :cond_0
    const-string v0, "IntentAndroid"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, Lcom/facebook/react/modules/intent/IntentModule;

    invoke-direct {v6, p1}, Lcom/facebook/react/modules/intent/IntentModule;-><init>(LX/0kGI;)V

    goto :goto_0

    :cond_1
    const-string v0, "NativeAnimatedModule"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v6, Lcom/facebook/react/animated/NativeAnimatedModule;

    invoke-direct {v6, p1}, Lcom/facebook/react/animated/NativeAnimatedModule;-><init>(LX/0kGI;)V

    goto :goto_0

    :cond_2
    const-string v0, "CameraRollManager"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v6, Lcom/facebook/catalyst/modules/cameraroll/CameraRollManager;

    invoke-direct {v6, p1}, LX/0ykA;-><init>(LX/0kGI;)V

    goto :goto_0

    :cond_3
    const-string v0, "DialogManagerAndroid"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v6, Lcom/facebook/react/modules/dialog/DialogModule;

    invoke-direct {v6, p1}, LX/0ykA;-><init>(LX/0kGI;)V

    goto :goto_0

    :cond_4
    const-string v0, "DatePickerAndroid"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v6, Lcom/facebook/fbreactmodules/datepicker/DatePickerDialogModule;

    invoke-direct {v6, p1}, LX/0ykA;-><init>(LX/0kGI;)V

    goto :goto_0

    :cond_5
    const-string v0, "Networking"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0k4V;->A00:LX/01za;

    new-instance v6, Lcom/instagram/react/modules/base/IgNetworkingModule;

    invoke-direct {v6, p1, v0}, Lcom/instagram/react/modules/base/IgNetworkingModule;-><init>(LX/0kGI;LX/07Dc;)V

    goto :goto_0

    :cond_6
    const-string v0, "Analytics"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0k4V;->A00:LX/01za;

    new-instance v6, Lcom/instagram/react/modules/base/IgReactAnalyticsModule;

    invoke-direct {v6, p1, v0}, Lcom/instagram/react/modules/base/IgReactAnalyticsModule;-><init>(LX/0kGI;LX/01za;)V

    goto :goto_0

    :cond_7
    const-string v0, "IGNativeColors"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v6, Lcom/instagram/react/modules/base/IgNativeColorsModule;

    invoke-direct {v6, p1}, LX/0ykA;-><init>(LX/0kGI;)V

    goto :goto_0

    :cond_8
    const/16 v0, 0x1052

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0k4V;->A00:LX/01za;

    new-instance v6, Lcom/instagram/react/modules/product/IgReactCommentModerationModule;

    invoke-direct {v6, p1, v0}, Lcom/instagram/react/modules/product/IgReactCommentModerationModule;-><init>(LX/0kGI;LX/01za;)V

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lcom/instagram/react/modules/product/IgReactCountryCodeRoute;->NAME:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0k4V;->A00:LX/01za;

    new-instance v6, Lcom/instagram/react/modules/product/IgReactCountryCodeRoute;

    invoke-direct {v6, p1, v0}, Lcom/instagram/react/modules/product/IgReactCountryCodeRoute;-><init>(LX/0kGI;LX/01za;)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "IGPostInsightsReactModule"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v6, Lcom/instagram/react/modules/product/IgReactPostInsightsModule;

    invoke-direct {v6, p1}, Lcom/instagram/react/modules/product/IgReactPostInsightsModule;-><init>(LX/0kGI;)V

    goto/16 :goto_0

    :cond_b
    const-string v0, "I18n"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-class v3, LX/0uqw;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0uqw;->A00:LX/1ACN;

    if-nez v2, :cond_c

    new-instance v1, LX/011Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/12ZA;

    invoke-direct {v0, v6}, LX/12ZA;-><init>(I)V

    new-instance v2, LX/06Ra;

    invoke-direct {v2, v1, v0}, LX/06Ra;-><init>(LX/0Lkv;LX/0S7D;)V

    sput-object v2, LX/0uqw;->A00:LX/1ACN;

    :cond_c
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v6, Lcom/facebook/fbreact/i18n/FbReactI18nModule;

    invoke-direct {v6, p1, v2}, Lcom/facebook/fbreact/i18n/FbReactI18nModule;-><init>(LX/0kGI;LX/1ACN;)V

    goto/16 :goto_0

    :cond_d
    const-string v0, "I18nManager"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v6, Lcom/facebook/react/modules/i18nmanager/I18nManagerModule;

    invoke-direct {v6, p1}, LX/0ykA;-><init>(LX/0kGI;)V

    goto/16 :goto_0

    :cond_e
    const-string v0, "I18nResources"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/01uy;->A00()LX/01uy;

    move-result-object v0

    invoke-virtual {v0}, LX/01uy;->A02()LX/04lt;

    move-result-object v1

    new-instance v0, LX/12ZA;

    invoke-direct {v0, v2}, LX/12ZA;-><init>(I)V

    new-instance v6, Lcom/facebook/i18n/react/impl/I18nResourcesModule;

    invoke-direct {v6, p1, v1, v0}, Lcom/facebook/i18n/react/impl/I18nResourcesModule;-><init>(LX/0kGI;LX/19ky;LX/0S7D;)V

    return-object v6

    :cond_f
    const-string v0, "Navigation"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0k4V;->A00:LX/01za;

    new-instance v6, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;

    invoke-direct {v6, p1, v0}, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;-><init>(LX/0kGI;LX/01za;)V

    goto/16 :goto_0

    :cond_10
    const/16 v0, 0x105a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v6, Lcom/instagram/react/modules/base/IgSharedPreferencesModule;

    invoke-direct {v6, p1}, Lcom/instagram/react/modules/base/IgSharedPreferencesModule;-><init>(LX/0kGI;)V

    goto/16 :goto_0

    :cond_11
    const-string v0, "LocationObserver"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v6, Lcom/facebook/react/modules/location/LocationModule;

    invoke-direct {v6, p1}, Lcom/facebook/react/modules/location/LocationModule;-><init>(LX/0kGI;)V

    goto/16 :goto_0

    :cond_12
    const-string v0, "PermissionsAndroid"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v6, Lcom/facebook/react/modules/permissions/PermissionsModule;

    invoke-direct {v6, p1}, Lcom/facebook/react/modules/permissions/PermissionsModule;-><init>(LX/0kGI;)V

    goto/16 :goto_0

    :cond_13
    const-string v0, "AsyncSQLiteDBStorage"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v6, Lcom/facebook/catalyst/modules/storage/AsyncStorageModule;

    invoke-direct {v6, p1}, Lcom/facebook/catalyst/modules/storage/AsyncStorageModule;-><init>(LX/0kGI;)V

    goto/16 :goto_0

    :cond_14
    const-string v0, "ToastAndroid"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v6, Lcom/facebook/react/modules/toast/ToastModule;

    invoke-direct {v6, p1}, Lcom/facebook/react/modules/toast/ToastModule;-><init>(LX/0kGI;)V

    goto/16 :goto_0

    :cond_15
    const-string v0, "RelayAPIConfig"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0k4V;->A00:LX/01za;

    new-instance v6, Lcom/instagram/react/modules/base/RelayAPIConfigModule;

    invoke-direct {v6, p1, v0}, Lcom/instagram/react/modules/base/RelayAPIConfigModule;-><init>(LX/0kGI;LX/01za;)V

    goto/16 :goto_0

    :cond_16
    const-string v0, "ExceptionsManager"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0k4V;->A00:LX/01za;

    invoke-static {v0}, Lcom/instagram/react/modules/exceptionmanager/IgReactExceptionsManager;->A03(LX/01za;)Lcom/instagram/react/modules/exceptionmanager/IgReactExceptionsManager;

    move-result-object v6

    goto/16 :goto_0

    :cond_17
    const-string v0, "FBUserAgent"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v6, Lcom/instagram/react/modules/base/IgReactFBUserAgentModule;

    invoke-direct {v6, p1}, Lcom/instagram/react/modules/base/IgReactFBUserAgentModule;-><init>(LX/0kGI;)V

    goto/16 :goto_0

    :cond_18
    const-string v0, "IgDialog"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v6, Lcom/instagram/react/modules/base/IgReactDialogModule;

    invoke-direct {v6, p1}, LX/0ykA;-><init>(LX/0kGI;)V

    goto/16 :goto_0

    :cond_19
    const-string v0, "ReactPerformanceLogger"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/0k4V;->A00:LX/01za;

    new-instance v6, Lcom/instagram/react/modules/base/IgReactPerformanceLoggerModule;

    invoke-direct {v6, p1, v0}, Lcom/instagram/react/modules/base/IgReactPerformanceLoggerModule;-><init>(LX/0kGI;LX/01za;)V

    goto/16 :goto_0

    :cond_1a
    const-string v0, "ImageLoader"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v6, Lcom/instagram/react/views/image/IgReactImageLoaderModule;

    invoke-direct {v6, p1}, Lcom/instagram/react/views/image/IgReactImageLoaderModule;-><init>(LX/0kGI;)V

    goto/16 :goto_0

    :cond_1b
    const-string v0, "IGPurchaseProtectionSheetNativeModule"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v6, Lcom/instagram/react/modules/product/IgReactPurchaseProtectionSheetModule;

    invoke-direct {v6, p1}, Lcom/instagram/react/modules/product/IgReactPurchaseProtectionSheetModule;-><init>(LX/0kGI;)V

    goto/16 :goto_0

    :cond_1c
    const-string v0, "IGPurchaseExperienceBridgeModule"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0wPg;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v6, Lcom/instagram/react/modules/product/IgReactPurchaseExperienceBridgeModule;

    invoke-direct {v6, p1}, Lcom/instagram/react/modules/product/IgReactPurchaseExperienceBridgeModule;-><init>(LX/0kGI;)V

    goto/16 :goto_0

    :cond_1d
    const-string v0, "Appearance"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    new-instance v6, Lcom/facebook/react/modules/appearance/AppearanceModule;

    invoke-direct {v6, p1, v1}, Lcom/facebook/react/modules/appearance/AppearanceModule;-><init>(LX/0kGI;LX/0pNn;)V

    goto/16 :goto_0

    :cond_1e
    const-string v0, "AppState"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v6, Lcom/facebook/react/modules/appstate/AppStateModule;

    invoke-direct {v6, p1}, Lcom/facebook/react/modules/appstate/AppStateModule;-><init>(LX/0kGI;)V

    goto/16 :goto_0

    :cond_1f
    const/16 v0, 0x1055

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v6}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_20

    iget-object v0, p0, LX/0k4V;->A00:LX/01za;

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;

    invoke-direct {v6, p1, v0}, Lcom/instagram/react/modules/product/IgReactMediaPickerNativeModule;-><init>(LX/0kGI;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_20
    const-string v0, "IGBoostPostReactModule"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, LX/0k4V;->A00:LX/01za;

    new-instance v6, Lcom/instagram/react/modules/product/IgReactBoostPostModule;

    invoke-direct {v6, p1, v0}, Lcom/instagram/react/modules/product/IgReactBoostPostModule;-><init>(LX/0kGI;LX/07Dc;)V

    goto/16 :goto_0

    :cond_21
    const-string v0, "StatusBarManager"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v6, Lcom/facebook/react/modules/statusbar/StatusBarModule;

    invoke-direct {v6, p1}, Lcom/facebook/react/modules/statusbar/StatusBarModule;-><init>(LX/0kGI;)V

    goto/16 :goto_0

    :cond_22
    const-string v0, "SoundManager"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v6, Lcom/facebook/react/modules/sound/SoundManagerModule;

    invoke-direct {v6, p1}, LX/0ykA;-><init>(LX/0kGI;)V

    goto/16 :goto_0

    :cond_23
    const-string v0, "IGGeoGatingReactModule"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v6, Lcom/instagram/react/modules/product/IgReactGeoGatingModule;

    invoke-direct {v6, p1}, Lcom/instagram/react/modules/product/IgReactGeoGatingModule;-><init>(LX/0kGI;)V

    goto/16 :goto_0

    :cond_24
    const-string v0, "AvatarStateModule"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, LX/0k4V;->A00:LX/01za;

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, Lcom/instagram/react/modules/base/IgReactAvatarStateModule;

    invoke-direct {v6, p1, v0}, Lcom/instagram/react/modules/base/IgReactAvatarStateModule;-><init>(LX/0kGI;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_25
    const-string v0, "Clipboard"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v6, Lcom/facebook/react/modules/clipboard/ClipboardModule;

    invoke-direct {v6, p1}, Lcom/facebook/react/modules/clipboard/ClipboardModule;-><init>(LX/0kGI;)V

    goto/16 :goto_0

    :cond_26
    const-string v0, "PaymentsAppSwitchEventEmitter"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v6, Lcom/facebook/fbreact/localpaymentmethods/ReactPaymentsAppSwitchEventEmitter;

    invoke-direct {v6, p1}, Lcom/facebook/fbreact/localpaymentmethods/ReactPaymentsAppSwitchEventEmitter;-><init>(LX/0kGI;)V

    goto/16 :goto_0

    :cond_27
    const-string v0, "IGBloksNavigationReactModule"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, LX/0k4V;->A00:LX/01za;

    new-instance v6, Lcom/instagram/react/modules/product/IgReactBloksNavigationModule;

    invoke-direct {v6, p1, v0}, Lcom/instagram/react/modules/product/IgReactBloksNavigationModule;-><init>(LX/0kGI;LX/01za;)V

    goto/16 :goto_0

    :cond_28
    const-string v0, "NetInfo"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v6, Lcom/facebook/catalyst/modules/netinfo/NetInfoModule;

    invoke-direct {v6, p1}, Lcom/facebook/catalyst/modules/netinfo/NetInfoModule;-><init>(LX/0kGI;)V

    goto/16 :goto_0

    :cond_29
    const-string v0, "SegmentFetcher"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-class v5, LX/0uqH;

    monitor-enter v5

    :try_start_1
    sget-object v2, LX/0uqH;->A00:LX/0ycE;

    if-nez v2, :cond_2b

    const-class v1, LX/0wMa;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v4, LX/0wMa;->A00:LX/0veW;

    if-nez v4, :cond_2a

    sget-object v0, LX/07Db;->A00:LX/07Da;

    invoke-static {p1, v0}, LX/0wMa;->A00(Landroid/content/Context;LX/07Da;)LX/0veW;

    move-result-object v4

    sput-object v4, LX/0wMa;->A00:LX/0veW;

    :cond_2a
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    const/4 v2, 0x2

    const v0, 0x456a6e25

    new-instance v1, LX/02sx;

    invoke-direct {v1, v0, v2, v6}, LX/02sx;-><init>(IIZ)V

    sget-object v0, LX/0vLm;->A01:LX/0vLm;

    new-instance v2, LX/0ycE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ycE;->A00:LX/0vLm;

    iput-object v4, v2, LX/0ycE;->A01:LX/0veW;

    if-eqz v3, :cond_39

    iput-object v3, v2, LX/0ycE;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v1, v2, LX/0ycE;->A03:Ljava/util/concurrent/ExecutorService;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    sput-object v2, LX/0uqH;->A00:LX/0ycE;

    :cond_2b
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v5

    new-instance v6, Lcom/facebook/common/downloadondemand/js/interfaces/JsSegmentFetcherModule;

    invoke-direct {v6, p1, v2}, Lcom/facebook/common/downloadondemand/js/interfaces/JsSegmentFetcherModule;-><init>(LX/0kGI;LX/16zg;)V

    goto/16 :goto_0

    :cond_2c
    const-string v0, "BillingPTT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance v6, Lcom/facebook/fbreact/billingptt/ReactBillingPTT;

    invoke-direct {v6, p1}, Lcom/facebook/fbreact/billingptt/ReactBillingPTT;-><init>(LX/0kGI;)V

    goto/16 :goto_0

    :cond_2d
    const-string v0, "BillingFlowCallbackBridge"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v6, Lcom/facebook/billing/bloks/bridge/BillingFlowCallbackBridgeModule;

    invoke-direct {v6, p1}, Lcom/facebook/billing/bloks/bridge/BillingFlowCallbackBridgeModule;-><init>(LX/0kGI;)V

    goto/16 :goto_0

    :cond_2e
    const-string v0, "ModularPTT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    new-instance v6, Lcom/facebook/fbreact/libraries/modularptt/ReactModularPTT;

    invoke-direct {v6, p1}, Lcom/facebook/fbreact/libraries/modularptt/ReactModularPTT;-><init>(LX/0kGI;)V

    goto/16 :goto_0

    :cond_2f
    const-string v0, "XPlatReactAsymCrypto"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v6, Lcom/facebook/fbreact/libraries/xplatreactasymcrypto/ReactXPlatReactAsymCrypto;

    invoke-direct {v6, p1}, Lcom/facebook/fbreact/libraries/xplatreactasymcrypto/ReactXPlatReactAsymCrypto;-><init>(LX/0kGI;)V

    goto/16 :goto_0

    :cond_30
    const-string v0, "FBLinkingAndroid"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    new-instance v6, Lcom/facebook/catalyst/modules/linking/FBLinkingModule;

    invoke-direct {v6, p1}, Lcom/facebook/catalyst/modules/linking/FBLinkingModule;-><init>(LX/0kGI;)V

    goto/16 :goto_0

    :cond_31
    const-string v0, "SafeArea"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    new-instance v6, Lcom/facebook/fbreact/safearea/ReactSafeArea;

    invoke-direct {v6, p1}, Lcom/facebook/fbreact/safearea/ReactSafeArea;-><init>(LX/0kGI;)V

    goto/16 :goto_0

    :cond_32
    const-string v0, "BuildInfo"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    new-instance v6, Lcom/facebook/catalyst/modules/fbinfo/BuildInfoModule;

    invoke-direct {v6, p1}, LX/0ykA;-><init>(LX/0kGI;)V

    goto/16 :goto_0

    :cond_33
    const/16 v0, 0x104d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    new-instance v6, Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenlauncher/HorizonCrossScreenLauncher;

    invoke-direct {v6, p1}, Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenlauncher/HorizonCrossScreenLauncher;-><init>(LX/0kGI;)V

    goto/16 :goto_0

    :cond_34
    const/16 v0, 0x7f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    new-instance v6, Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;

    invoke-direct {v6, p1, v0}, Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;-><init>(LX/0kGI;LX/01BK;)V

    goto/16 :goto_0

    :cond_35
    const-string v0, "HorizonSharing"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    new-instance v6, Lcom/instagram/horizon/sharing/IGHorizonSharingModule;

    invoke-direct {v6, p1}, Lcom/instagram/horizon/sharing/IGHorizonSharingModule;-><init>(LX/0kGI;)V

    goto/16 :goto_0

    :cond_36
    const-string v0, "IGQSSharing"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, p0, LX/0k4V;->A00:LX/01za;

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, Lcom/instagram/quicksilver/IGQSSharingModule;

    invoke-direct {v6, p1, v0}, Lcom/instagram/quicksilver/IGQSSharingModule;-><init>(LX/0kGI;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_37
    const-string v0, "CurrentViewer"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    new-instance v6, Lcom/facebook/catalyst/modules/fbauth/CurrentViewerModule;

    invoke-direct {v6, p1}, Lcom/facebook/catalyst/modules/fbauth/CurrentViewerModule;-><init>(LX/0kGI;)V

    goto/16 :goto_0

    :cond_38
    const-string v0, "ReactTTRCModule"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    new-instance v6, Lcom/instagram/react/modules/base/IgReactTTRCModule;

    invoke-direct {v6, p1}, Lcom/instagram/react/modules/base/IgReactTTRCModule;-><init>(LX/0kGI;)V

    goto/16 :goto_0

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v1

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_39
    :try_start_7
    const-string v0, "qpl == null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :cond_3a
    const-string v0, "MQTTModule"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string v8, "567067343352427"

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0k4V;->A00:LX/01za;

    invoke-virtual {v0}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v10

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v11, "instagram_react"

    new-instance v6, Lcom/facebook/catalyst/modules/mqtt/manual/MQTTModuleManual;

    invoke-direct/range {v6 .. v12}, Lcom/facebook/catalyst/modules/mqtt/manual/MQTTModuleManual;-><init>(LX/0kGI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_3b
    const-string v0, "WebSocketModule"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :try_start_9
    const-string v0, "com.facebook.react.modules.websocket.WebSocketModule"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_4

    :try_start_a
    const-class v0, LX/0kGI;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type java.lang.reflect.Constructor<out com.facebook.react.bridge.NativeModule>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/NativeModule;

    return-object v0
    :try_end_a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_4

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :try_start_b
    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_3
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_4

    :catch_2
    move-exception v0

    :try_start_c
    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_3
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_4

    :catch_3
    move-exception v0

    :try_start_d
    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_3

    :goto_2
    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3c
    return-object v1
.end method

.method public final A02()Ljava/util/Map;
    .locals 3

    iget-object v2, p0, LX/0k4V;->A02:Ljava/util/Map;

    if-nez v2, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, p0, LX/0k4V;->A02:Ljava/util/Map;

    sget-object v0, LX/12df;->A00:LX/12df;

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const-string v0, "ARTSurfaceView"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12ee;->A00:LX/12ee;

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const-string v0, "IgLoadingIndicator"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12fe;->A00:LX/12fe;

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const-string v0, "RCTImageView"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12gc;->A00:LX/12gc;

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const-string v0, "RCTAxialGradientView"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12ge;->A00:LX/12ge;

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const-string v0, "AndroidHorizontalScrollContentView"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12gf;->A00:LX/12gf;

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const-string v0, "AndroidHorizontalScrollView"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12gg;->A00:LX/12gg;

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const-string v0, "RCTModalHostView"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12gw;->A00:LX/12gw;

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const-string v0, "AndroidProgressBar"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12Ze;->A00:LX/12Ze;

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const-string v0, "RCTScrollView"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12Zf;->A00:LX/12Zf;

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const-string v0, "RCTSlider"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12aG;->A00:LX/12aG;

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const-string v0, "AndroidSwitch"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12aH;->A00:LX/12aH;

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const-string v0, "AndroidTextInput"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12ac;->A00:LX/12ac;

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const-string v0, "RCTText"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12ad;->A00:LX/12ad;

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const-string v0, "RCTSelectableText"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12bF;->A00:LX/12bF;

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const-string v0, "RCTWebView"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12bc;->A00:LX/12bc;

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const-string v0, "RCTView"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12bd;->A00:LX/12bd;

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const-string v0, "AndroidDropdownPicker"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12be;->A00:LX/12be;

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const-string v0, "AndroidDialogPicker"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12bf;->A00:LX/12bf;

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const-string v0, "AndroidSwipeRefreshLayout"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0oOt;

    invoke-direct {v0, p0, v1}, LX/0oOt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const-string v0, "ReactPerformanceLoggerFlag"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12cc;->A00:LX/12cc;

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const-string v0, "RCTSafeAreaView"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12cd;->A00:LX/12cd;

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const-string v0, "ARTGroup"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12cf;->A00:LX/12cf;

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const-string v0, "ARTShape"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12cg;->A00:LX/12cg;

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const-string v0, "ARTText"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0oOt;

    invoke-direct {v0, p0, v1}, LX/0oOt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const/16 v0, 0x1a30

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12dc;->A00:LX/12dc;

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const-string v0, "UnimplementedNativeView"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12dd;->A00:LX/12dd;

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const-string v0, "TTRCQueryRenderFlag"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12de;->A00:LX/12de;

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const-string v0, "TTRCStepRenderFlag"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0oOv;->A00:LX/0oOv;

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const/16 v0, 0x1a1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12dg;->A00:LX/12dg;

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const/16 v0, 0x798

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12ec;->A00:LX/12ec;

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const/16 v0, 0xf28

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12ed;->A00:LX/12ed;

    invoke-static {v0}, LX/0vHi;->A00(LX/0S7D;)LX/0vHi;

    move-result-object v1

    const-string v0, "RCTVideo"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public final Aep(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0k4V;->A02()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vHi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vHi;->A00:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/ViewManager;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dwh()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, LX/0k4V;->A02()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
