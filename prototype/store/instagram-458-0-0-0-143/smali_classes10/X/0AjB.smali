.class public final LX/0AjB;
.super LX/0IGP;
.source ""

# interfaces
.implements LX/0PJX;
.implements LX/0PJT;


# instance fields
.field public A00:LX/0GJU;

.field public A01:LX/0YGj;

.field public A02:Z

.field public A03:Ljava/lang/ref/WeakReference;


# direct methods
.method private final A00(LX/0983;)V
    .locals 4

    iget-boolean v0, p0, LX/0AjB;->A02:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0AjB;->A00:LX/0GJU;

    iget-object v2, p0, LX/0AjB;->A01:LX/0YGj;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0GJU;->A00:LX/0YGj;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_2

    :goto_0
    iput-boolean v1, p0, LX/0AjB;->A02:Z

    :cond_0
    iget-object v3, p1, LX/0983;->A0H:LX/0mXv;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0AjB;->A00:LX/0GJU;

    iget-object v1, p0, LX/0AjB;->A01:LX/0YGj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0GJU;->A00:LX/0YGj;

    if-ne v0, v1, :cond_1

    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0GJU;->A02:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void

    :cond_2
    iput-object v2, v3, LX/0GJU;->A00:LX/0YGj;

    const/4 v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final destroy()V
    .locals 4

    invoke-super {p0}, LX/0IGP;->destroy()V

    const/4 v3, 0x0

    iput-object v3, p0, LX/0AjB;->A03:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, LX/0AjB;->A00:LX/0GJU;

    iget-object v1, p0, LX/0AjB;->A01:LX/0YGj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0GJU;->A00:LX/0YGj;

    if-ne v0, v1, :cond_0

    iput-object v3, v2, LX/0GJU;->A02:Ljava/lang/ref/WeakReference;

    iput-object v3, v2, LX/0GJU;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0GJU;->A00:LX/0YGj;

    :cond_0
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

.method public final synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final onBrowserClose()V
    .locals 5

    iget-object v4, p0, LX/0AjB;->A00:LX/0GJU;

    iget-object v1, p0, LX/0AjB;->A01:LX/0YGj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0GJU;->A00:LX/0YGj;

    if-ne v0, v1, :cond_1

    iget-object v1, v4, LX/0GJU;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0YGj;->A00:LX/07KY;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v2, v0, LX/07KY;->A00:LX/01zy;

    const v1, 0x333506ff

    invoke-virtual {v2, v1, v3}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v3, v0}, LX/06e3;->markerEnd(IIS)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0GJU;->A01:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final onDomLoaded(LX/0983;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0AjB;->A03:Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, LX/0AjB;->A00(LX/0983;)V

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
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

.method public final synthetic onPause(Z)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, LX/0IGP;->A04:LX/0PCU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0AjB;->A03:Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v1}, LX/0AjB;->A00(LX/0983;)V

    :cond_0
    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onSoftKeyboardOrOrientationChanged(ZZZZI)V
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

.method public final synthetic onWindowInsetsChanged(LX/00Wp;)V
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
