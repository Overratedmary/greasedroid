.class public final LX/0HG3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0GD5;

.field public A02:LX/0GKh;

.field public A03:LX/0EPY;

.field public A04:LX/0OTV;

.field public A05:LX/0OTX;

.field public A06:LX/0Eqh;

.field public A07:LX/0FHI;

.field public A08:Lcom/instagram/business/instantexperiences/IGInstantExperiencesParameters;

.field public A09:LX/0EIY;

.field public A0A:LX/0DF2;

.field public A0B:Lcom/instagram/business/instantexperiences/ui/InstantExperiencesWebViewContainerLayout;

.field public A0C:LX/0B5D;

.field public A0D:Lcom/instagram/common/session/UserSession;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/Stack;


# direct methods
.method public static final A00(LX/0HG3;)LX/0D80;
    .locals 11

    iget-object v3, p0, LX/0HG3;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0HG3;->A07:LX/0FHI;

    const/4 v1, 0x0

    const v0, 0x1010085

    new-instance v4, LX/0D80;

    invoke-direct {v4, v3, v1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0}, LX/0229;->A1B(Landroid/webkit/WebSettings;)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0D80;->A02:Ljava/util/List;

    iput-boolean v6, v4, LX/0D80;->A03:Z

    iput-object v2, v4, LX/0D80;->A01:LX/0FHI;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v7, LX/0B5f;

    invoke-direct {v7}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-static {}, LX/022R;->A0P()Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0B5f;->A02:Ljava/util/List;

    invoke-static {}, LX/022R;->A0P()Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0B5f;->A04:Ljava/util/List;

    invoke-static {}, LX/022R;->A0P()Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0B5f;->A05:Ljava/util/List;

    invoke-static {}, LX/022R;->A0P()Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0B5f;->A01:Ljava/util/List;

    invoke-static {}, LX/022R;->A0P()Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0B5f;->A03:Ljava/util/List;

    iput-object v1, v7, LX/0B5f;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0Hwh;

    invoke-direct {v0, v4, v7}, LX/0Hwh;-><init>(LX/0D80;LX/0B5f;)V

    new-instance v1, LX/0EZZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EZZ;->A00:LX/0OTT;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "_FBIXLoggingBridge"

    invoke-virtual {v4, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/0FHS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0GDD;

    invoke-direct {v2, v7}, LX/0GDD;-><init>(LX/0B5f;)V

    new-instance v1, LX/0Hx4;

    invoke-direct {v1, v3}, LX/0Hx4;-><init>(LX/0FHS;)V

    iget-object v0, v7, LX/0B5f;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Hww;

    invoke-direct {v1, v2, v3}, LX/0Hww;-><init>(LX/0GDD;LX/0FHS;)V

    iget-object v0, v7, LX/0B5f;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0HG3;->A06:LX/0Eqh;

    iput-object v0, v7, LX/0B5f;->A00:LX/0Eqh;

    invoke-virtual {v4, v7}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, LX/0HG3;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0HG3;->A0A:LX/0DF2;

    iget-object v9, p0, LX/0HG3;->A02:LX/0GKh;

    iget-object v5, p0, LX/0HG3;->A03:LX/0EPY;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0GSz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0BGG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0GWq;->A00:LX/0D80;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0BGG;->A02:Ljava/util/concurrent/Executor;

    iput-object v9, v1, LX/0BGG;->A00:LX/0GKh;

    iput-object v10, v1, LX/0BGG;->A01:LX/0DF2;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0GSz;->A00:LX/0BGG;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0BGW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0GWq;->A00:LX/0D80;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/0BGW;->A01:LX/0DF2;

    iput-object v2, v1, LX/0BGW;->A02:Ljava/util/concurrent/Executor;

    iput-object v5, v1, LX/0BGW;->A00:LX/0EPY;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0GSz;->A01:LX/0BGW;

    new-instance v1, LX/0BGF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0GWq;->A00:LX/0D80;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0GSz;->A04:LX/0BGF;

    new-instance v1, LX/0BH4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0GWq;->A00:LX/0D80;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0GSz;->A02:LX/0BH4;

    new-instance v1, LX/0BGE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0GWq;->A00:LX/0D80;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0GSz;->A03:LX/0BGE;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0HG3;->A08:Lcom/instagram/business/instantexperiences/IGInstantExperiencesParameters;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0FEF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0FEF;->A01:LX/0GSz;

    iput-object v0, v2, LX/0FEF;->A00:Lcom/instagram/business/instantexperiences/IGInstantExperiencesParameters;

    new-instance v1, LX/0Hx8;

    invoke-direct {v1, v2}, LX/0Hx8;-><init>(LX/0FEF;)V

    iget-object v0, v7, LX/0B5f;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "_FBExtensions"

    invoke-virtual {v4, v2, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/03bc;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, " "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "FBExtensions/0.1"

    const-string v1, "IGInstantExperience/0.1"

    const-string v0, "(autofill-enabled)"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s %s %s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    invoke-virtual {v1, v8}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v1, v8}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HG3;->A0C:LX/0B5D;

    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    new-instance v1, LX/0Hx5;

    invoke-direct {v1, p0}, LX/0Hx5;-><init>(LX/0HG3;)V

    iget-object v0, v7, LX/0B5f;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0HG3;->A09:LX/0EIY;

    iget-wide v5, v3, LX/0EIY;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0EIY;->A00:J

    :cond_0
    sget-object v0, LX/0Gz7;->A00:LX/0Gz7;

    new-instance v1, LX/0GD9;

    invoke-direct {v1, v0}, LX/0GD9;-><init>(LX/0Gz7;)V

    iget-object v0, v7, LX/0B5f;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0HG3;->A0G:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D80;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0D80;->A00:LX/0B5f;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HG3;->A05:LX/0OTX;

    iget-object v0, v0, LX/0B5f;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, v4, LX/0D80;->A00:LX/0B5f;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HG3;->A05:LX/0OTX;

    iget-object v0, v2, LX/0B5f;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0HG3;->A04:LX/0OTV;

    iget-object v0, v2, LX/0B5f;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0HG3;->A0B:Lcom/instagram/business/instantexperiences/ui/InstantExperiencesWebViewContainerLayout;

    invoke-virtual {v0, v4}, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesWebViewContainerLayout;->setWebView(LX/0D80;)V

    return-object v4
.end method

.method public static final A01(LX/0HG3;)V
    .locals 4

    iget-object v2, p0, LX/0HG3;->A0G:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    const v0, -0x1016ee80

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0HG3;->A0B:Lcom/instagram/business/instantexperiences/ui/InstantExperiencesWebViewContainerLayout;

    invoke-static {v1, v2}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    const-string v0, "about:blank"

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->clearHistory()V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2}, Landroid/webkit/WebView;->onPause()V

    invoke-virtual {v2}, Landroid/webkit/WebView;->destroy()V

    invoke-virtual {p0}, LX/0HG3;->A02()LX/0D80;

    move-result-object v3

    const v0, 0x1e78aed4

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->onResume()V

    invoke-virtual {v1, v3}, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesWebViewContainerLayout;->setWebView(LX/0D80;)V

    iget-object v2, p0, LX/0HG3;->A06:LX/0Eqh;

    iget-object v1, v2, LX/0Eqh;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0KW5;

    invoke-direct {v0, v3, v2}, LX/0KW5;-><init>(LX/0D80;LX/0Eqh;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()LX/0D80;
    .locals 1

    iget-object v0, p0, LX/0HG3;->A0G:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0D80;

    return-object v0
.end method
