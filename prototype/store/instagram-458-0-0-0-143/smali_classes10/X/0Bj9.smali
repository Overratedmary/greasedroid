.class public final LX/0Bj9;
.super LX/0IGP;
.source ""

# interfaces
.implements LX/0PJX;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:F

.field public A02:F


# virtual methods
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

.method public final onPageInteractive(LX/0983;J)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/03rM;->A00:LX/03rM;

    iget-object v1, p0, LX/0Bj9;->A00:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/0225;->A1G(LX/03rM;Ljava/lang/String;I)V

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

.method public final onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0Bj9;->A01:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v0

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0Bj9;->A02:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    sget-object v2, LX/03rM;->A00:LX/03rM;

    iget-object v1, p0, LX/0Bj9;->A00:Ljava/lang/String;

    const/16 v0, 0xf

    :goto_0
    invoke-static {v2, v1, v0}, LX/0225;->A1G(LX/03rM;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0Bj9;->A01:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0Bj9;->A02:F

    sget-object v2, LX/03rM;->A00:LX/03rM;

    iget-object v1, p0, LX/0Bj9;->A00:Ljava/lang/String;

    const/16 v0, 0xe

    goto :goto_0
.end method

.method public final onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 3

    if-eqz p2, :cond_0

    sget-object v2, LX/03rM;->A00:LX/03rM;

    iget-object v1, p0, LX/0Bj9;->A00:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {v2, v1, v0}, LX/0225;->A1G(LX/03rM;Ljava/lang/String;I)V

    :cond_0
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
