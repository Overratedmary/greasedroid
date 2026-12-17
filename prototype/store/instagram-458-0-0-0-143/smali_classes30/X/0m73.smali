.class public final LX/0m73;
.super Lcom/facebook/secure/securewebview/SecureWebView;
.source ""


# static fields
.field public static final A03:Ljava/util/List;


# instance fields
.field public A00:Z

.field public final A01:LX/0D71;

.field public final A02:LX/0D41;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v7, "blob"

    const-string v8, "intent"

    const-string v0, "http"

    const-string v1, "https"

    const-string v2, "javascript"

    const-string v3, "file"

    const-string v4, "content"

    const-string v5, "data"

    const-string v6, "about"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0m73;->A03:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/0D71;

    invoke-direct {v4}, LX/0D71;-><init>()V

    iput-object v4, p0, LX/0m73;->A01:LX/0D71;

    new-instance v1, LX/0D41;

    invoke-direct {v1}, LX/0GrY;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/0D41;->A06:Z

    iput-boolean v3, v1, LX/0D41;->A05:Z

    iput-boolean v3, v1, LX/0D41;->A04:Z

    iput-boolean v3, v1, LX/0D41;->A03:Z

    iput-object p0, v1, LX/0D41;->A02:LX/0m73;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0m73;->A02:LX/0D41;

    iput-boolean v3, p0, LX/0m73;->A00:Z

    new-instance v0, LX/0vyd;

    invoke-direct {v0}, LX/0vyd;-><init>()V

    invoke-virtual {v0}, LX/0vyd;->A01()V

    invoke-virtual {v0}, LX/0vyd;->A00()LX/0vtj;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {p0, v4}, Lcom/facebook/secure/securewebview/SecureWebView;->A03(LX/0Grg;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iput-object v2, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A01:LX/0vtj;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public final A07(Ljava/util/List;)V
    .locals 11

    const/4 v10, 0x4

    invoke-static {v10}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0m73;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0m8U;

    invoke-direct {v0, v1}, LX/0m8U;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/0uQC;->A00(Ljava/util/List;Z)LX/0th5;

    move-result-object v3

    const-string v1, "android.intent.action.VIEW"

    const/high16 v0, 0x10000000

    new-instance v7, LX/0sxY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0sxY;->A01:Ljava/lang/String;

    iput v0, v7, LX/0sxY;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A08()LX/0D2P;

    move-result-object v6

    invoke-static {v10}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0GBv;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0m8U;

    invoke-direct {v0, v1}, LX/0m8U;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v8}, LX/0uQC;->A00(Ljava/util/List;Z)LX/0th5;

    move-result-object v0

    const/4 v9, 0x2

    filled-new-array {v0, v3}, [LX/0th5;

    move-result-object v0

    new-instance v4, LX/0m7i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0m7i;->A00:[LX/0th5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v5, "BrowserLiteIntent.EXTRA_REFERRER"

    const-string v3, "BrowserLiteIntent.EXTRA_OPEN_WITH_URL"

    const-string v2, "BrowserLiteIntent.JS_BRIDGE"

    const/16 v0, 0xf4a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_LOGCAT"

    filled-new-array {v2, v1, v0, v5, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LX/0sxZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0sxZ;->A00:Ljava/util/List;

    iput-object v0, v2, LX/0sxZ;->A01:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0yoW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0yoW;->A00:LX/06g3;

    iput-object v2, v1, LX/0yoW;->A02:LX/0sxZ;

    iput-object v4, v1, LX/0yoW;->A03:LX/0th5;

    iput-object v7, v1, LX/0yoW;->A01:LX/0sxY;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v0, LX/0yoX;

    invoke-direct {v0, v1, p1}, LX/0yoX;-><init>(LX/19py;Ljava/util/List;)V

    filled-new-array {v0}, [LX/19py;

    move-result-object v0

    aget-object v0, v0, v5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0wNg;->A00()LX/0th5;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "about"

    invoke-static {v0}, LX/0066;->A10(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0m8U;

    invoke-direct {v0, v1}, LX/0m8U;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v5}, LX/0uQC;->A00(Ljava/util/List;Z)LX/0th5;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0Kcm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0uQ0;

    invoke-direct {v1}, LX/0uQ0;-><init>()V

    new-instance v0, LX/0vtj;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0vtj;-><init>(LX/0Lsh;LX/0uQ0;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A01:LX/0vtj;

    return-void

    :cond_0
    const-string v0, "Cannot set 0 schemes"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Cannot set 0 schemes"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Cannot set 0 schemes"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A08(ZLjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0m73;->A02:LX/0D41;

    iput-boolean p1, v3, LX/0D41;->A05:Z

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    iput-object v1, v3, LX/0D41;->A00:Landroid/net/Uri;

    if-nez p1, :cond_4

    iget-boolean v0, v3, LX/0D41;->A04:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0D41;->A04:Z

    iget-object v0, v3, LX/0D41;->A02:LX/0m73;

    const/4 v1, 0x1

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, v3}, Lcom/facebook/secure/securewebview/SecureWebView;->A02(LX/0GrY;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    const v0, -0x7b3bbc1c

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v3

    iget-object v2, p0, LX/0m73;->A02:LX/0D41;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0D41;->A01:Landroid/webkit/ValueCallback;

    iput-object v1, v2, LX/0D41;->A01:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x172d2b6e

    invoke-static {v0, v3}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0x3f19dfaf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-boolean v0, p0, LX/0m73;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x229bd09a

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return v1
.end method
