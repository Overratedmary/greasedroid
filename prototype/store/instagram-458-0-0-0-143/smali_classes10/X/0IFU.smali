.class public final LX/0IFU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PIV;


# instance fields
.field public A00:LX/0FEE;


# virtual methods
.method public final EDd()V
    .locals 3

    iget-object v2, p0, LX/0IFU;->A00:LX/0FEE;

    iget-boolean v0, v2, LX/0FEE;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0FEE;->A0B:Z

    iget-object v0, v2, LX/0FEE;->A02:LX/0P8g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P8g;->Bya()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0FEE;->A03:LX/0IEX;

    invoke-virtual {v0, v1}, LX/0IEX;->A05(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Fd1(ILjava/lang/String;Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fd2(Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HbD(Z)V
    .locals 1

    iget-object v0, p0, LX/0IFU;->A00:LX/0FEE;

    invoke-virtual {v0, p1}, LX/0FEE;->A05(Z)V

    return-void
.end method

.method public final Hjp()V
    .locals 1

    iget-object v0, p0, LX/0IFU;->A00:LX/0FEE;

    invoke-virtual {v0}, LX/0FEE;->A03()V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0IFU;->A00:LX/0FEE;

    invoke-virtual {v0}, LX/0FEE;->A01()V

    return-void
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final newWebViewCreated(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final onBrowserClose()V
    .locals 0

    return-void
.end method

.method public final onDomLoaded(LX/0983;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0P9c;LX/0PCU;LX/0P9f;)V
    .locals 0

    return-void
.end method

.method public final onFirstContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onLargestContentfulPaint(LX/0983;J)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onLoadExternalUrl(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPageFinished(LX/0983;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p0, LX/0IFU;->A00:LX/0FEE;

    iget-boolean v0, v2, LX/0FEE;->A07:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v3, v2, LX/0FEE;->A07:Z

    iget-object v0, v2, LX/0FEE;->A03:LX/0IEX;

    if-eqz v1, :cond_0

    iput-boolean v3, v0, LX/0IEX;->A0d:Z

    :cond_0
    iget-object v0, v2, LX/0FEE;->A02:LX/0P8g;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P8g;->Fx4()V

    :cond_1
    return-void
.end method

.method public final onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final onPageInteractive(LX/0983;J)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0IFU;->A00:LX/0FEE;

    iget-object v5, p1, LX/0983;->A0W:Ljava/lang/String;

    iget-object v2, v3, LX/0FEE;->A03:LX/0IEX;

    iget-object v0, v2, LX/0IEX;->A04:LX/0EFG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EFG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81051f00061769L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0FEE;->A06:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v5, p1}, LX/0FEE;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v3, LX/0FEE;->A08:Z

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v4, v3, LX/0FEE;->A08:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v2, LX/0IEX;->A0e:Z

    iget-object v0, v2, LX/0IEX;->A06:LX/0Eph;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Eph;->A01:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0hHu;->A04:LX/0hHu;

    if-eq v1, v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, v3, LX/0FEE;->A02:LX/0P8g;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0P8g;->Fx9()V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v2, LX/0IEX;->A0f:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0IEX;->A0g:Z

    if-nez v0, :cond_1

    iget-object v6, v2, LX/0IEX;->A0Q:Ljava/lang/String;

    iget-object v7, v2, LX/0IEX;->A0P:Ljava/lang/String;

    iget-object v8, v2, LX/0IEX;->A0L:Ljava/lang/String;

    iget-object v9, v2, LX/0IEX;->A0S:Ljava/lang/String;

    iget-object v5, v2, LX/0IEX;->A00:Landroid/os/Bundle;

    const/4 v0, 0x7

    new-instance v10, LX/0baG;

    invoke-direct {v10, v2, v0}, LX/0baG;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v5 .. v10}, LX/0Fq8;->A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, v2, LX/0IEX;->A0f:Z

    goto :goto_0
.end method

.method public final onPause(Z)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 13

    iget-object v2, p0, LX/0IFU;->A00:LX/0FEE;

    sget-object v9, LX/0HH9;->A06:LX/0HH9;

    iget-boolean v0, v2, LX/0FEE;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, v9, LX/0HH9;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0FEE;->A0C:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v9, LX/0HH9;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0FEE;->A0D:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, v9, LX/0HH9;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0FEE;->A02:LX/0P8g;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0P8g;->AiP()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    sub-int p1, p1, p3

    int-to-float v10, p1

    sub-int v0, p2, p4

    int-to-float v5, v0

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v8, v0

    if-eqz v8, :cond_4

    iget v0, v2, LX/0FEE;->A00:I

    if-eq v8, v0, :cond_4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    cmpl-float v1, v1, v0

    const/4 v0, 0x1

    if-gez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    if-nez v0, :cond_6

    if-lez p2, :cond_6

    iget-wide v6, v9, LX/0HH9;->A00:J

    const-wide/16 v11, 0x0

    cmp-long v0, v6, v11

    if-lez v0, :cond_6

    iget-wide v0, v2, LX/0FEE;->A01:J

    sub-long v11, v3, v0

    cmp-long v0, v11, v6

    if-gez v0, :cond_6

    return-void

    :cond_6
    iput-wide v3, v2, LX/0FEE;->A01:J

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-boolean v0, v9, LX/0HH9;->A01:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0FEE;->A02:LX/0P8g;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0P8g;->Bya()Landroid/view/View;

    :cond_7
    iget-object v0, v2, LX/0FEE;->A02:LX/0P8g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P8g;->Bya()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0FEE;->A09:Z

    if-eqz v0, :cond_0

    if-eqz v8, :cond_8

    iput v8, v2, LX/0FEE;->A00:I

    :cond_8
    const/4 v1, 0x0

    cmpl-float v0, v5, v1

    if-lez v0, :cond_9

    invoke-virtual {v2}, LX/0FEE;->A00()V

    return-void

    :cond_9
    cmpg-float v0, v5, v1

    if-gez v0, :cond_0

    invoke-virtual {v2}, LX/0FEE;->A02()V

    return-void
.end method

.method public final onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 3

    iget-object v2, p0, LX/0IFU;->A00:LX/0FEE;

    if-ne p1, p2, :cond_1

    if-ne p3, p4, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean p2, v2, LX/0FEE;->A0C:Z

    iput-boolean p4, v2, LX/0FEE;->A0D:Z

    const/4 v1, 0x0

    if-nez p2, :cond_2

    const/4 v0, 0x0

    if-eqz p4, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-nez p1, :cond_4

    if-eqz p3, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0FEE;->A00()V

    return-void

    :cond_6
    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0FEE;->A02()V

    return-void
.end method

.method public final onTopWebViewChanged(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final onUrlMayChange(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0IFU;->A00:LX/0FEE;

    iget-object v1, v2, LX/0FEE;->A02:LX/0P8g;

    const-string v0, "current_url"

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, p1}, LX/0P8g;->GYi(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v2, LX/0FEE;->A03:LX/0IEX;

    iget-object v0, v1, LX/0IEX;->A0N:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, v1, LX/0IEX;->A0N:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final synthetic onWindowInsetsChanged(LX/00Wp;)V
    .locals 0

    return-void
.end method

.method public final pushNewWebView(LX/0983;LX/0983;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IFU;->A00:LX/0FEE;

    iget-object v0, p1, LX/0983;->A0W:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/0FEE;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final restoreWebViewStack(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final shouldInterceptLoadUrl(LX/0983;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final webViewPopped(LX/0983;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0IFU;->A00:LX/0FEE;

    iget-object v2, v3, LX/0FEE;->A03:LX/0IEX;

    iget-object v1, v2, LX/0IEX;->A0U:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0IEX;->A03(LX/0IEX;)V

    iget-object v1, v3, LX/0FEE;->A06:LX/02xy;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/02xy;->removeLast()Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0FEE;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0FEE;->A02()V

    :cond_2
    return-void
.end method
