.class public final LX/10jL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0D1G;


# direct methods
.method public constructor <init>(LX/0D1G;)V
    .locals 0

    iput-object p1, p0, LX/10jL;->A00:LX/0D1G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v4, v0, LX/10jL;->A00:LX/0D1G;

    iget-object v0, v4, LX/0D1G;->A0U:LX/0tAZ;

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0D1G;->A0C:LX/0Yxt;

    iget-object v0, v4, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0D:LX/0aOX;

    invoke-static {v3, v0}, LX/0bcr;->A0C(LX/0Yxt;LX/0aOX;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    move-object v2, v3

    check-cast v2, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0e:LX/06Vx;

    invoke-static {v2, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0D1G;->A0c:LX/0dAN;

    const/4 v9, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0a2F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0a2F;->A00:LX/0dAN;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0ceu;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0ceu;->A02:LX/0a2F;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v12, LX/0ceu;->A01:Landroid/os/Handler;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v12, LX/0ceu;->A04:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0N:[LX/0VUU;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "en_US"

    const-string v0, "FULL"

    new-instance v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0E:Ljava/lang/String;

    iput-object v9, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A04:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/TransactionAmountModel;

    iput-object v9, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0L:Ljava/util/List;

    iput-object v9, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0M:Ljava/util/List;

    iput-object v9, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0D:Ljava/lang/String;

    iput-object v9, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0F:Ljava/lang/String;

    iput-object v9, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/AuthenticationPreferencesModel;

    iput-object v9, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A07:Ljava/lang/Boolean;

    iput-object v9, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A06:Ljava/lang/Boolean;

    iput-object v9, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A09:Ljava/lang/Boolean;

    iput-object v9, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A02:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/PaymentOptionsModel;

    iput-object v9, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0K:Ljava/lang/String;

    iput-object v9, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A03:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/ThreeDSInputDataModel;

    iput-object v9, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0A:Ljava/lang/Boolean;

    iput-object v9, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A01:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/CustomInputDataModel;

    iput-object v9, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A08:Ljava/lang/Boolean;

    iput-object v2, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A05:Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0I:Ljava/lang/String;

    iput-object v9, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0J:Ljava/lang/String;

    iput-object v9, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0C:Ljava/lang/String;

    iput-object v9, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0B:Ljava/lang/String;

    iput-object v9, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0G:Ljava/lang/String;

    iput-object v9, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0H:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    const-string v0, "visa"

    new-instance v10, LX/0txR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0txR;->A0B:Ljava/lang/String;

    iput-object v1, v10, LX/0txR;->A0C:Ljava/lang/String;

    iput-object v2, v10, LX/0txR;->A0D:Ljava/lang/String;

    iput-object v3, v10, LX/0txR;->A01:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;

    iput-object v0, v10, LX/0txR;->A06:Ljava/lang/String;

    iput-object v9, v10, LX/0txR;->A02:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;

    iput-object v9, v10, LX/0txR;->A08:Ljava/lang/String;

    iput-object v9, v10, LX/0txR;->A0E:Ljava/lang/String;

    iput-object v9, v10, LX/0txR;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/compliance/ComplianceSettingsModel;

    iput-object v9, v10, LX/0txR;->A0A:Ljava/lang/String;

    iput-object v9, v10, LX/0txR;->A03:Ljava/lang/String;

    iput-object v9, v10, LX/0txR;->A0F:Ljava/util/List;

    iput-object v9, v10, LX/0txR;->A09:Ljava/lang/String;

    iput-object v9, v10, LX/0txR;->A04:Ljava/lang/String;

    iput-object v9, v10, LX/0txR;->A05:Ljava/lang/String;

    iput-object v9, v10, LX/0txR;->A07:Ljava/lang/String;

    iput-object v9, v10, LX/0txR;->A0G:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0YKw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0YKw;->A00:LX/0txR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0tAZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0tAZ;->A01:LX/0lsa;

    iput-object v2, v1, LX/0tAZ;->A02:LX/0YKw;

    iput-object v9, v1, LX/0tAZ;->A00:LX/0vFk;

    invoke-interface {v12, v10}, LX/0lsa;->EFU(LX/0txR;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0D1G;->A0U:LX/0tAZ;

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, v1}, LX/0bcX;->A06(LX/0Yxt;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, v4, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v11, :cond_0

    iget-object v0, v4, LX/0D1G;->A0F:LX/0aYg;

    iget-object v8, v0, LX/0aYg;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    const v0, 0x2e1004de

    invoke-interface {v8, v0, v7, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    new-instance v3, LX/02iz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    new-instance v6, LX/0qpO;

    invoke-direct {v6, v7, v2, v3, v8}, LX/0qpO;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v5, LX/0qpO;

    invoke-direct {v5, v7, v0, v3, v8}, LX/0qpO;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "bridge_script_load_start"

    invoke-virtual {v6, v0}, LX/0qpO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0iV9;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_3

    sput-object v0, LX/0iV9;->A00:Ljava/lang/ref/WeakReference;

    :cond_2
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1200ce

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v7, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    :try_start_0
    invoke-static {v3}, LX/03st;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v0, 0x800

    if-ge v3, v0, :cond_3

    invoke-static {v7}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0iV9;->A00:Ljava/lang/ref/WeakReference;

    :cond_3
    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "\n//# sourceURL=iabjs://thirdparty_src_bridge"

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "bridge_script_load_end"

    invoke-virtual {v6, v0}, LX/0qpO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "webview_create_start"

    invoke-virtual {v6, v0}, LX/0qpO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-direct {v9, v11}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;)V

    const-string v8, "srcAutofillBridgeHandleSDKCall"

    const-string v7, "_SRCNativeBridge"

    const-string v0, "https://fbsbx.com/iab_autofill/src/mastercard/"

    new-instance v3, LX/0vqN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0vqN;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v0, v3, LX/0vqN;->A06:Ljava/lang/String;

    iput-object v10, v3, LX/0vqN;->A05:Ljava/lang/String;

    iput-object v8, v3, LX/0vqN;->A04:Ljava/lang/String;

    iput-object v7, v3, LX/0vqN;->A03:Ljava/lang/String;

    iput-object v6, v3, LX/0vqN;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0vqN;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0lJ5;

    invoke-direct {v0}, LX/0lJ5;-><init>()V

    iput-object v0, v3, LX/0vqN;->A01:LX/0lJ5;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0vqN;->A00:Landroid/os/Handler;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0vqN;->A07:Ljava/util/List;

    iget-object v7, v3, LX/0vqN;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    iget-object v0, v7, Lcom/facebook/secure/securewebview/SecureWebView;->A07:LX/0GM5;

    iput-boolean v2, v0, LX/0GM5;->A02:Z

    iget-object v2, v3, LX/0vqN;->A01:LX/0lJ5;

    iput-object v7, v2, LX/0lJ5;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    new-instance v0, LX/0m7P;

    invoke-direct {v0, v3, v1}, LX/0m7P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A03(LX/0Grg;)V

    new-instance v0, LX/0m69;

    invoke-direct {v0}, LX/0m69;-><init>()V

    invoke-virtual {v7, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A02(LX/0GrY;)V

    iget-object v0, v3, LX/0vqN;->A03:Ljava/lang/String;

    invoke-virtual {v7, v2, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, LX/0vqN;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    const-string v0, "webview_create_end"

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "page_load_start"

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, v3, LX/0vqN;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, v3, LX/0vqN;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0nf7;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0nf7;->A03:LX/0vqN;

    iput-object v6, v12, LX/0nf7;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v5, v12, LX/0nf7;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v12, LX/0nf7;->A01:Landroid/os/Handler;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v12, LX/0nf7;->A08:Ljava/util/List;

    iget-object v2, v3, LX/0vqN;->A01:LX/0lJ5;

    new-instance v0, LX/0sgg;

    invoke-direct {v0, v12, v1}, LX/0sgg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lJ5;->A01:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/0D1G;->A0R:LX/0Xnu;

    const v0, 0x7f040836

    invoke-static {v2, v0}, LX/0Xnu;->A02(LX/0Xnu;I)I

    move-result v15

    new-instance v13, LX/0hjm;

    invoke-direct {v13, v4}, LX/0hjm;-><init>(LX/0D1G;)V

    new-instance v14, LX/01vk;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0l2b;

    invoke-direct/range {v10 .. v15}, LX/0l2b;-><init>(Landroid/content/Context;LX/0nf7;Ljava/lang/Runnable;LX/01vk;I)V

    iput-object v10, v12, LX/0nf7;->A02:LX/0l2b;

    new-instance v0, LX/10jX;

    invoke-direct {v0, v14}, LX/10jX;-><init>(LX/01vk;)V

    iput-object v0, v12, LX/0nf7;->A07:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0D1G;->A0B:LX/0bAv;

    iget-object v3, v0, LX/0bAv;->A00:LX/0dAN;

    iget-object v2, v0, LX/0bAv;->A0H:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v3, v2, v0}, LX/07uk;->A01(LX/0dAN;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    iget-object v3, v4, LX/0D1G;->A0C:LX/0Yxt;

    move-object v2, v3

    check-cast v2, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0d:LX/06Vx;

    invoke-static {v2, v0, v1}, LX/0H5W;->A01(LX/0H5W;LX/06Vx;Z)Ljava/lang/String;

    move-result-object v7

    check-cast v3, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0c:LX/06Vx;

    invoke-static {v3, v0, v1}, LX/0H5W;->A01(LX/0H5W;LX/06Vx;Z)Ljava/lang/String;

    move-result-object v6

    new-instance v9, LX/0vFk;

    invoke-direct {v9, v4}, LX/0vFk;-><init>(LX/0D1G;)V

    const-string v0, "DYNAMIC_CARD_SECURITY_CODE"

    const/4 v5, 0x0

    new-instance v11, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/PaymentOptionsModel;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/PaymentOptionsModel;->A00:Ljava/lang/String;

    iput-object v0, v11, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/PaymentOptionsModel;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "WITHIN_CHECKOUT"

    new-instance v10, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/CustomInputDataModel;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/CustomInputDataModel;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0N:[LX/0VUU;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "en_US"

    const-string v0, "FULL"

    new-instance v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0E:Ljava/lang/String;

    iput-object v5, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A04:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/TransactionAmountModel;

    iput-object v5, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0L:Ljava/util/List;

    iput-object v5, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0M:Ljava/util/List;

    iput-object v5, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0D:Ljava/lang/String;

    iput-object v5, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0F:Ljava/lang/String;

    iput-object v5, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/AuthenticationPreferencesModel;

    iput-object v5, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A07:Ljava/lang/Boolean;

    iput-object v5, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A06:Ljava/lang/Boolean;

    iput-object v5, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A09:Ljava/lang/Boolean;

    iput-object v11, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A02:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/PaymentOptionsModel;

    iput-object v5, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0K:Ljava/lang/String;

    iput-object v5, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A03:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/ThreeDSInputDataModel;

    iput-object v5, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0A:Ljava/lang/Boolean;

    iput-object v10, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A01:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/CustomInputDataModel;

    iput-object v5, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A08:Ljava/lang/Boolean;

    iput-object v2, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A05:Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0I:Ljava/lang/String;

    iput-object v5, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0J:Ljava/lang/String;

    iput-object v5, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0C:Ljava/lang/String;

    iput-object v5, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0B:Ljava/lang/String;

    iput-object v5, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0G:Ljava/lang/String;

    iput-object v5, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0H:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "REMEMBER_ME"

    new-instance v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/compliance/ComplianceResourceModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/compliance/ComplianceResourceModel;->A00:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/compliance/ComplianceResourceModel;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/compliance/ComplianceResourceModel;->A03:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/compliance/ComplianceResourceModel;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/compliance/ComplianceSettingsModel;->A01:[LX/0VUU;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/compliance/ComplianceSettingsModel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/compliance/ComplianceSettingsModel;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v7, "0d2d3bc4-68e3-40fe-9021-57187ab02538"

    :cond_6
    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v6, "0d2d3bc4-68e3-40fe-9021-57187ab02538_dpa2"

    :cond_7
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0txR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0txR;->A0B:Ljava/lang/String;

    iput-object v6, v10, LX/0txR;->A0C:Ljava/lang/String;

    iput-object v1, v10, LX/0txR;->A0D:Ljava/lang/String;

    iput-object v3, v10, LX/0txR;->A01:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;

    iput-object v0, v10, LX/0txR;->A06:Ljava/lang/String;

    iput-object v5, v10, LX/0txR;->A02:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;

    iput-object v5, v10, LX/0txR;->A08:Ljava/lang/String;

    iput-object v5, v10, LX/0txR;->A0E:Ljava/lang/String;

    iput-object v2, v10, LX/0txR;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/compliance/ComplianceSettingsModel;

    iput-object v5, v10, LX/0txR;->A0A:Ljava/lang/String;

    iput-object v5, v10, LX/0txR;->A03:Ljava/lang/String;

    iput-object v5, v10, LX/0txR;->A0F:Ljava/util/List;

    iput-object v5, v10, LX/0txR;->A09:Ljava/lang/String;

    iput-object v5, v10, LX/0txR;->A04:Ljava/lang/String;

    iput-object v5, v10, LX/0txR;->A05:Ljava/lang/String;

    iput-object v8, v10, LX/0txR;->A07:Ljava/lang/String;

    iput-object v5, v10, LX/0txR;->A0G:Ljava/util/List;

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
