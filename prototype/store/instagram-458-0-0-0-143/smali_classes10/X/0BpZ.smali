.class public final LX/0BpZ;
.super LX/0IGP;
.source ""

# interfaces
.implements LX/0PJX;
.implements LX/0P1c;


# instance fields
.field public A00:LX/0Gqg;

.field public A01:LX/0GIS;

.field public A02:Ljava/lang/AutoCloseable;

.field public A03:Z


# virtual methods
.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0BpZ;->A02:Ljava/lang/AutoCloseable;

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    invoke-super {p0}, LX/0IGP;->destroy()V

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
    .locals 4

    iget-boolean v0, p0, LX/0BpZ;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BpZ;->A03:Z

    iget-object v3, p0, LX/0BpZ;->A01:LX/0GIS;

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    const/16 v0, 0x11

    new-instance v2, LX/046O;

    invoke-direct {v2, p0, v1, v0}, LX/046O;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xc

    new-instance v1, LX/0D4u;

    invoke-direct {v1, p0, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0GIS;->A01:LX/1aXn;

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0BpZ;->A00:LX/0Gqg;

    const/16 v1, 0x14

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Gqg;->A02(Lkotlin/jvm/functions/Function1;)V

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
