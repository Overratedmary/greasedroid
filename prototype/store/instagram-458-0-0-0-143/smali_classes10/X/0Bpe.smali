.class public final LX/0Bpe;
.super LX/0IGP;
.source ""

# interfaces
.implements LX/0PJX;
.implements LX/0PHt;


# instance fields
.field public A00:LX/0GJ7;

.field public A01:LX/0GqJ;

.field public A02:LX/0Aic;

.field public A03:LX/0IDg;

.field public A04:Ljava/util/WeakHashMap;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# direct methods
.method public static final A00(LX/0Bpe;)V
    .locals 2

    iget-object v0, p0, LX/0Bpe;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0983;

    invoke-static {p0, v0}, LX/0Bpe;->A01(LX/0Bpe;LX/0983;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Bpe;LX/0983;)V
    .locals 1

    iget-object v0, p0, LX/0Bpe;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0EO4;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0EO4;->A00:LX/0P9x;

    invoke-interface {v0}, LX/0P9x;->remove()V

    iget-object v0, p0, LX/0EO4;->A01:LX/0EWK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EWK;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0Bpe;->A02(LX/0983;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0EO4;->A02:LX/0EWK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0EWK;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0Bpe;->A02(LX/0983;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0983;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0BT2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0BT2;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0BT2;->A00:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Cookie banner observation could not stop"

    const-string v0, "CookieBannerObservation"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    iget-boolean v0, p0, LX/0Bpe;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Bpe;->A08:Z

    iget-object v1, p0, LX/0Bpe;->A01:LX/0GqJ;

    iget-object v0, p0, LX/0Bpe;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/0GqJ;->A01(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, LX/0Bpe;->A00(LX/0Bpe;)V

    invoke-super {p0}, LX/0IGP;->destroy()V

    :cond_0
    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/0983;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/0983;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0HOU;->A01(LX/0PHt;LX/0983;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic newWebViewCreated(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final onDomLoaded(LX/0983;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Bpe;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Bpe;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0Bpe;->A01(LX/0Bpe;LX/0983;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    if-eqz v3, :cond_0

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0Bpe;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    iget-object v4, p0, LX/0Bpe;->A02:LX/0Aic;

    sget-object v2, LX/0BUY;->A03:LX/0IET;

    iget-object v1, p0, LX/0Bpe;->A03:LX/0IDg;

    const-string v0, "cookieBannerObservation"

    invoke-virtual {v4, v1, v2, p1, v0}, LX/0Aic;->A05(LX/0PUZ;LX/0llA;LX/0983;Ljava/lang/String;)LX/0NWO;

    move-result-object v0

    new-instance v4, LX/0EO4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0EO4;->A00:LX/0P9x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v4, LX/0EO4;

    iget-object v0, v4, LX/0EO4;->A01:LX/0EWK;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0EWK;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0Bpe;->A02(LX/0983;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v4, LX/0EO4;->A01:LX/0EWK;

    if-eqz v0, :cond_6

    iput-object v0, v4, LX/0EO4;->A02:LX/0EWK;

    :cond_6
    iput-object v5, v4, LX/0EO4;->A01:LX/0EWK;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Bpe;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/0EWK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EWK;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0EWK;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0EWK;->A03:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0EWK;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0EO4;->A01:LX/0EWK;

    goto :goto_1

    :cond_7
    move-object v1, v5

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-virtual {p1}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/0EWK;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0BUY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BUY;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0BUY;->A00:Landroid/content/Context;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v4, v5, v1, v3}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    invoke-static {p0, p1}, LX/0Bpe;->A01(LX/0Bpe;LX/0983;)V

    const-string v1, "Cookie banner observation could not start"

    const-string v0, "CookieBannerObservation"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic onExternalUrlRequested(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLargestContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageCommitVisible(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFinished(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final onPageStart(LX/0983;Ljava/lang/String;J)V
    .locals 2

    .line 536870912
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    iget-object v0, p0, LX/0Bpe;->A04:Ljava/util/WeakHashMap;

    .line 536870916
    .line 536870917
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536870918
    .line 536870919
    .line 536870920
    move-result-object v1

    .line 536870921
    check-cast v1, LX/0EO4;

    .line 536870922
    .line 536870923
    if-eqz v1, :cond_1

    .line 536870924
    .line 536870925
    iget-object v0, v1, LX/0EO4;->A01:LX/0EWK;

    .line 536870926
    .line 536870927
    if-eqz v0, :cond_0

    .line 536870928
    .line 536870929
    iput-object v0, v1, LX/0EO4;->A02:LX/0EWK;

    .line 536870930
    .line 536870931
    :cond_0
    const/4 v0, 0x0

    .line 536870932
    iput-object v0, v1, LX/0EO4;->A01:LX/0EWK;

    .line 536870933
    .line 536870934
    :cond_1
    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/0HOU;->A02(LX/0PHt;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic onReceivedError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public final synthetic onReceivedHttpError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic pushNewWebView(LX/0983;LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/0983;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldInterceptRequestInternal(LX/0983;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptShouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/0HOU;->A00(LX/0PHt;LX/0983;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final webViewPopped(LX/0983;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0Bpe;->A01(LX/0Bpe;LX/0983;)V

    return-void
.end method
