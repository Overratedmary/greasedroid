.class public final LX/08pO;
.super LX/0IGP;
.source ""

# interfaces
.implements LX/0PJX;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0ije;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final destroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/08pO;->A01:LX/0ije;

    iput-object v0, p0, LX/08pO;->A02:Lkotlin/jvm/functions/Function1;

    invoke-super {p0}, LX/0IGP;->destroy()V

    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/08pO;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/08pO;->A01:LX/0ije;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/08pO;->A00:Lcom/instagram/common/session/UserSession;

    move-object v1, p1

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ije;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2, p1, v4}, LX/0ije;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    return-object p1

    :cond_1
    return-object v1
.end method

.method public final synthetic newWebViewCreated(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDomLoaded(LX/0983;)V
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

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/0983;J)V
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

.method public final synthetic webViewPopped(LX/0983;)V
    .locals 0

    return-void
.end method
