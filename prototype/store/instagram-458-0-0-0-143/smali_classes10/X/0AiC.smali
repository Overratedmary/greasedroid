.class public final LX/0AiC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PIV;
.implements LX/0OWR;


# instance fields
.field public A00:LX/0FEE;

.field public A01:LX/0PIV;

.field public A02:LX/0949;


# virtual methods
.method public final A00(LX/0Erb;LX/0GXq;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    iget-object v0, p0, LX/0AiC;->A00:LX/0FEE;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/0FEE;->A03:LX/0IEX;

    iget-boolean v0, v7, LX/0IEX;->A0f:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0IEX;->A0f:Z

    iget-object v0, p2, LX/0GXq;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jZm;

    if-eqz v4, :cond_9

    iget-object v3, v4, LX/0jZm;->A05:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v8, v4, LX/0jZm;->A04:Ljava/lang/String;

    if-eqz v8, :cond_9

    iget-object v1, v4, LX/0jZm;->A06:Ljava/lang/String;

    iput-object v1, v7, LX/0IEX;->A0O:Ljava/lang/String;

    iput-object v8, v7, LX/0IEX;->A0M:Ljava/lang/String;

    sget-object v0, LX/0e2T;->A04:LX/0e2T;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/0e2T;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0Erb;->A00:LX/0GXQ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GXQ;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v7, v3, v8, v0}, LX/0IEX;->A00(LX/0e2T;LX/0IEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0IEX;->A0B:LX/0HQs;

    if-eqz v0, :cond_1

    iput-object v8, v0, LX/0HQs;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0HQs;->A01(LX/0HQs;)V

    :cond_1
    iget-object v1, v7, LX/0IEX;->A0Y:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-boolean v0, v4, LX/0jZm;->A0B:Z

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, v4, LX/0jZm;->A08:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ioW;

    new-instance v3, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;

    invoke-direct {v3}, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;-><init>()V

    iget-wide v1, v4, LX/0ioW;->A00:D

    double-to-int v0, v1

    iput v0, v3, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A00:I

    iget-object v0, v4, LX/0ioW;->A01:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A02:Z

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v7, p0, LX/0AiC;->A02:LX/0949;

    if-eqz v7, :cond_9

    iget-boolean v0, v7, LX/0949;->A0d:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0949;->A0d:Z

    iget-object v0, p2, LX/0GXq;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jZm;

    if-eqz v4, :cond_9

    iget-object v3, v4, LX/0jZm;->A05:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v8, v4, LX/0jZm;->A04:Ljava/lang/String;

    if-eqz v8, :cond_9

    iget-object v1, v4, LX/0jZm;->A06:Ljava/lang/String;

    iput-object v1, v7, LX/0949;->A0O:Ljava/lang/String;

    iput-object v8, v7, LX/0949;->A0M:Ljava/lang/String;

    sget-object v0, LX/0e2T;->A04:LX/0e2T;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/0e2T;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/0Erb;->A00:LX/0GXQ;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0GXQ;->A00:Ljava/lang/String;

    :cond_4
    invoke-static {v2, v7, v3, v8, v0}, LX/0949;->A02(LX/0e2T;LX/0949;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0949;->A0B:LX/0HQs;

    if-eqz v0, :cond_5

    iput-object v8, v0, LX/0HQs;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0HQs;->A01(LX/0HQs;)V

    :cond_5
    iget-boolean v0, v4, LX/0jZm;->A0B:Z

    iput-boolean v0, v7, LX/0949;->A0b:Z

    iget-object v0, v4, LX/0jZm;->A08:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ioW;

    new-instance v3, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;

    invoke-direct {v3}, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;-><init>()V

    iget-wide v1, v4, LX/0ioW;->A00:D

    double-to-int v0, v1

    iput v0, v3, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A00:I

    iget-object v0, v4, LX/0ioW;->A01:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A02:Z

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iput-object v6, v7, LX/0949;->A0T:Ljava/util/List;

    iget-object v0, v7, LX/0949;->A0W:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_7
    iput-object v6, v7, LX/0IEX;->A0T:Ljava/util/List;

    iget-object v0, v7, LX/0IEX;->A0X:Lkotlin/jvm/functions/Function1;

    :goto_2
    if-eqz v0, :cond_8

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {p3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public final EDd()V
    .locals 1

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0}, LX/0PIV;->EDd()V

    return-void
.end method

.method public final Fd1(ILjava/lang/String;Z)Z
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0, p1, p2, p3}, LX/0OWX;->Fd1(ILjava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final Fd2(Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0, p1, p2}, LX/0OWY;->Fd2(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final GYi(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0AiC;->A00:LX/0FEE;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0FEE;->A02:LX/0P8g;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0FEE;->A05:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, v1, LX/0FEE;->A03:LX/0IEX;

    const-string v0, "current_url"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object v0, v1, LX/0IEX;->A0N:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, v1, LX/0IEX;->A0N:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1, p2}, LX/0P8g;->GYi(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0AiC;->A02:LX/0949;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0949;->GYi(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final HbD(Z)V
    .locals 1

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0, p1}, LX/0PIV;->HbD(Z)V

    return-void
.end method

.method public final Hjp()V
    .locals 1

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0}, LX/0PIV;->Hjp()V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0}, LX/0P1c;->destroy()V

    return-void
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0}, LX/0PJX;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final newWebViewCreated(LX/0983;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0, p1}, LX/0PJX;->newWebViewCreated(LX/0983;)V

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0, p1}, LX/0PJT;->onActivityCreated(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0, p1}, LX/0PJT;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final onBrowserClose()V
    .locals 1

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0}, LX/0PJT;->onBrowserClose()V

    return-void
.end method

.method public final onDomLoaded(LX/0983;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0, p1}, LX/0PJX;->onDomLoaded(LX/0983;)V

    return-void
.end method

.method public final onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0P9c;LX/0PCU;LX/0P9f;)V
    .locals 7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static {p1, p2, p3, p4, p5}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, LX/0P1c;->onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0P9c;LX/0PCU;LX/0P9f;)V

    return-void
.end method

.method public final onFirstContentfulPaint(LX/0983;J)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0, p1, p2, p3}, LX/0PJX;->onFirstContentfulPaint(LX/0983;J)V

    return-void
.end method

.method public final onHandleBackButtonPress()Z
    .locals 1

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0}, LX/0PJT;->onHandleBackButtonPress()Z

    move-result v0

    return v0
.end method

.method public final onLargestContentfulPaint(LX/0983;J)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0, p1, p2, p3}, LX/0PJX;->onLargestContentfulPaint(LX/0983;J)V

    return-void
.end method

.method public final onLoadExternalUrl(LX/0983;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0, p1, p2}, LX/0PJX;->onLoadExternalUrl(LX/0983;Ljava/lang/String;)V

    return-void
.end method

.method public final onPageFinished(LX/0983;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0, p1, p2}, LX/0PIV;->onPageFinished(LX/0983;Ljava/lang/String;)V

    return-void
.end method

.method public final onPageFirstTouch()V
    .locals 1

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0}, LX/0PJX;->onPageFirstTouch()V

    return-void
.end method

.method public final onPageInteractive(LX/0983;J)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0, p1, p2, p3}, LX/0PJX;->onPageInteractive(LX/0983;J)V

    return-void
.end method

.method public final onPause(Z)V
    .locals 1

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0, p1}, LX/0PJT;->onPause(Z)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0}, LX/0PJT;->onResume()V

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 1

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0PJX;->onScrollChanged(IIII)V

    return-void
.end method

.method public final onSetChromeTitle(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0, p1}, LX/0PJT;->onSetChromeTitle(Ljava/lang/String;)V

    return-void
.end method

.method public final onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 6

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0PJT;->onSoftKeyboardOrOrientationChanged(ZZZZI)V

    return-void
.end method

.method public final onTopWebViewChanged(LX/0983;)V
    .locals 1

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0, p1}, LX/0PJX;->onTopWebViewChanged(LX/0983;)V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0, p1, p2}, LX/0PJX;->onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0, p1, p2, p3}, LX/0PJX;->onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final onUrlMayChange(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0, p1}, LX/0PIV;->onUrlMayChange(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onWindowInsetsChanged(LX/00Wp;)V
    .locals 0

    return-void
.end method

.method public final pushNewWebView(LX/0983;LX/0983;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0, p1, p2}, LX/0PJX;->pushNewWebView(LX/0983;LX/0983;)V

    return-void
.end method

.method public final restoreWebViewStack(LX/0983;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0, p1}, LX/0PJX;->restoreWebViewStack(LX/0983;)V

    return-void
.end method

.method public final shouldInterceptLoadUrl(LX/0983;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0, p1, p2}, LX/0PJX;->shouldInterceptLoadUrl(LX/0983;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final webViewPopped(LX/0983;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AiC;->A01:LX/0PIV;

    invoke-interface {v0, p1}, LX/0PJX;->webViewPopped(LX/0983;)V

    return-void
.end method
