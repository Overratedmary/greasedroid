.class public final LX/0IGb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PJX;
.implements LX/0P9f;


# instance fields
.field public A00:I

.field public A01:LX/0OVH;

.field public A02:LX/0OVH;

.field public A03:LX/0P6c;

.field public A04:LX/0FEB;

.field public A05:LX/0Ewd;

.field public A06:LX/0GUi;

.field public A07:LX/0GVz;

.field public A08:LX/0PCU;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:I

.field public A0K:Ljava/lang/String;


# direct methods
.method private final A00()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0IGb;->A04:LX/0FEB;

    iget-object v0, v0, LX/0IGb;->A08:LX/0PCU;

    invoke-interface {v0}, LX/0PCU;->canGoBack()Z

    move-result v16

    invoke-interface {v0}, LX/0PCU;->canGoForward()Z

    move-result v17

    iget-object v2, v1, LX/0FEB;->A03:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0HTi;

    const v12, 0xf9ff

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v18, v11

    invoke-static/range {v3 .. v18}, LX/0HTi;->A00(LX/0Dqh;LX/0X9y;LX/0F1i;LX/0HTi;LX/0hHu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZ)LX/0HTi;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A01(LX/0IGb;Ljava/lang/Integer;)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0IGb;->A04:LX/0FEB;

    iget-object v2, v0, LX/0FEB;->A03:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0HTi;

    const v13, 0xbfff

    const/4 v4, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, p1

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 p0, v12

    invoke-static/range {v4 .. v19}, LX/0HTi;->A00(LX/0Dqh;LX/0X9y;LX/0F1i;LX/0HTi;LX/0hHu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZ)LX/0HTi;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0IGb;->A0H:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0IGb;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 7

    iget-object v6, p0, LX/0IGb;->A07:LX/0GVz;

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/0GVz;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->setTopControlsOffsetCallback(Landroid/webkit/ValueCallback;)V

    :cond_0
    iput-object v5, v6, LX/0GVz;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    iget-object v4, v6, LX/0GVz;->A06:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0983;

    iget-boolean v0, v2, LX/0983;->A0g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->setTopControlsHeight(I)V

    :cond_1
    iput v1, v2, LX/0983;->A00:I

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iput-object v5, v6, LX/0GVz;->A03:Landroid/view/View;

    iget-object v0, v6, LX/0GVz;->A02:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_3
    iput-object v5, v6, LX/0GVz;->A02:Landroid/view/VelocityTracker;

    :cond_4
    return-void
.end method

.method public final AFy(LX/0Ewd;)V
    .locals 1

    iput-object p1, p0, LX/0IGb;->A05:LX/0Ewd;

    iget-object v0, p0, LX/0IGb;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IGb;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic AG0(Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0IGb;->GMr(Ljava/lang/Integer;)V

    return-void
.end method

.method public final AWS(IZ)V
    .locals 2

    iget-object v1, p0, LX/0IGb;->A04:LX/0FEB;

    invoke-static {p1}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0FEB;->A02(Z)V

    if-eqz p2, :cond_0

    sget-object v1, LX/0hHu;->A05:LX/0hHu;

    :goto_0
    iget-object v0, p0, LX/0IGb;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, LX/0hHu;->A06:LX/0hHu;

    goto :goto_0
.end method

.method public final C7r()I
    .locals 1

    iget-object v0, p0, LX/0IGb;->A04:LX/0FEB;

    iget-object v0, v0, LX/0FEB;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Cnn()I
    .locals 1

    iget-object v0, p0, LX/0IGb;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    return v0
.end method

.method public final CxG()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0IGb;->A04:LX/0FEB;

    iget-object v0, v0, LX/0FEB;->A00:Landroid/view/View;

    return-object v0
.end method

.method public final EF9()V
    .locals 0

    return-void
.end method

.method public final synthetic Eze()V
    .locals 0

    return-void
.end method

.method public final FuW(LX/0983;)V
    .locals 8

    invoke-direct {p0}, LX/0IGb;->A00()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0IGb;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/0IGb;->A03:LX/0P6c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P6c;->reset()V

    :cond_0
    iget-object v6, p0, LX/0IGb;->A07:LX/0GVz;

    if-eqz v6, :cond_4

    const/4 v7, 0x0

    move-object v1, p1

    check-cast v1, LX/0Bqc;

    iget-object v5, v1, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    iget-object v0, v6, LX/0GVz;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v5, v0, :cond_2

    if-eqz v5, :cond_4

    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/0IGb;->A0I:Z

    iget-object v1, p0, LX/0IGb;->A06:LX/0GUi;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0GUi;->A00(LX/0983;Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->setTopControlsOffsetCallback(Landroid/webkit/ValueCallback;)V

    :cond_3
    iput-object v5, v6, LX/0GVz;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-nez v5, :cond_5

    iput-object v2, v6, LX/0GVz;->A03:Landroid/view/View;

    iget-object v0, v6, LX/0GVz;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    new-instance v0, LX/0Hqg;

    invoke-direct {v0, v6, p1, v3}, LX/0Hqg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->setTopControlsOffsetCallback(Landroid/webkit/ValueCallback;)V

    iget v2, v6, LX/0GVz;->A00:I

    invoke-interface {v5, v2}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->setTopControlsHeight(I)V

    iget-object v0, v6, LX/0GVz;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_6

    move-object v7, v1

    check-cast v7, Landroid/view/View;

    :cond_6
    iput-object v7, v6, LX/0GVz;->A03:Landroid/view/View;

    iget-object v0, v6, LX/0GVz;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v7, :cond_7

    const v0, -0x56f98ab8

    invoke-static {v7, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_7
    iput-boolean v3, v6, LX/0GVz;->A0A:Z

    const/4 v0, 0x3

    invoke-interface {v5, v0, v4, v3}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->updateTopControlsState(IIZ)V

    invoke-static {v6, p1, v2}, LX/0GVz;->A00(LX/0GVz;LX/0983;I)V

    goto :goto_0
.end method

.method public final GDD(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0IGb;->A04:LX/0FEB;

    sget-object v4, LX/0Dqh;->A05:LX/0Dqh;

    iget-object v3, v0, LX/0FEB;->A03:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0HTi;

    const v0, 0xfffb

    invoke-static {v4, v1, v0}, LX/0HTi;->A01(LX/0Dqh;LX/0HTi;I)LX/0HTi;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final GMr(Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, LX/0IGb;->A0A:Ljava/lang/Integer;

    iget-object v0, p0, LX/0IGb;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0IGb;->A01(LX/0IGb;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final GZK(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0IGb;->A04:LX/0FEB;

    move-object/from16 v3, p1

    move-object v12, v3

    if-eqz p1, :cond_5

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "www."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    :cond_0
    :goto_0
    iget-object v4, v4, LX/0FEB;->A03:LX/021X;

    :cond_1
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0HTi;

    const v14, 0xfffe

    const/4 v5, 0x0

    const/4 v13, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    invoke-static/range {v5 .. v20}, LX/0HTi;->A00(LX/0Dqh;LX/0X9y;LX/0F1i;LX/0HTi;LX/0hHu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZ)LX/0HTi;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v2}, LX/0IGb;->A00()V

    iget-object v0, v2, LX/0IGb;->A0K:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v3, v2, LX/0IGb;->A0K:Ljava/lang/String;

    iget-boolean v0, v2, LX/0IGb;->A0I:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0IGb;->A07:LX/0GVz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GVz;->A01()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, LX/0IGb;->A03:LX/0P6c;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0P6c;->reset()V

    return-void

    :cond_4
    move-object v12, v1

    goto :goto_0

    :cond_5
    const-string v12, ""

    goto :goto_0
.end method

.method public final HGM(I)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0IGb;->A04:LX/0FEB;

    iget-object v2, v0, LX/0FEB;->A03:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0HTi;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v12, 0x7fff

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    invoke-static/range {v3 .. v18}, LX/0HTi;->A00(LX/0Dqh;LX/0X9y;LX/0F1i;LX/0HTi;LX/0hHu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZ)LX/0HTi;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final HUB(Landroid/content/Intent;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Hjm()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HxV(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Hyi(I)V
    .locals 1

    iget-object v0, p0, LX/0IGb;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final Hzc(Ljava/lang/String;LX/0Dqh;)V
    .locals 4

    iget-object v0, p0, LX/0IGb;->A04:LX/0FEB;

    iget-object v3, v0, LX/0FEB;->A03:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0HTi;

    const v0, 0xfffb

    invoke-static {p2, v1, v0}, LX/0HTi;->A01(LX/0Dqh;LX/0HTi;I)LX/0HTi;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0IGb;->A03:LX/0P6c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P6c;->destroy()V

    :cond_0
    invoke-virtual {p0}, LX/0IGb;->A02()V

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

.method public final synthetic onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0P9c;LX/0PCU;LX/0P9f;)V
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

.method public final onScrollChanged(IIII)V
    .locals 3

    iget-boolean v0, p0, LX/0IGb;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0IGb;->A07:LX/0GVz;

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/0225;->A1R(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0GVz;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0GVz;->A09:Z

    if-nez v0, :cond_0

    iget v1, v2, LX/0GVz;->A01:I

    iget v0, v2, LX/0GVz;->A00:I

    if-ge v1, v0, :cond_0

    invoke-virtual {v2}, LX/0GVz;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0IGb;->A03:LX/0P6c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0P6c;->GEY(I)V

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0IGb;->A0I:Z

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0IGb;->A07:LX/0GVz;

    if-eqz v4, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0GVz;->A02:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    iput-boolean v2, v4, LX/0GVz;->A09:Z

    iget-object v2, v4, LX/0GVz;->A02:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/16 v0, 0x3e8

    invoke-virtual {v2, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0GVz;->A02:Landroid/view/VelocityTracker;

    iget-boolean v0, v4, LX/0GVz;->A0A:Z

    if-eqz v0, :cond_0

    if-nez v3, :cond_4

    iget-boolean v0, v4, LX/0GVz;->A08:Z

    if-eqz v0, :cond_0

    :cond_4
    invoke-virtual {v4}, LX/0GVz;->A01()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0IGb;->A03:LX/0P6c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0P6c;->GUo(Landroid/view/MotionEvent;)V

    return-void

    :cond_6
    iput-boolean v3, v4, LX/0GVz;->A09:Z

    iget-object v0, v4, LX/0GVz;->A02:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_7
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v0, v4, LX/0GVz;->A02:Landroid/view/VelocityTracker;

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

.method public final setProgress(I)V
    .locals 36

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0IGb;->A04:LX/0FEB;

    const/4 v3, 0x1

    const/16 v2, 0x64

    move/from16 v4, p1

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v30

    iget-object v6, v8, LX/0FEB;->A03:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, LX/0HTi;

    const v18, 0xfff7

    const/4 v9, 0x0

    const/16 v19, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v17, v4

    invoke-static/range {v9 .. v24}, LX/0HTi;->A00(LX/0Dqh;LX/0X9y;LX/0F1i;LX/0HTi;LX/0hHu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZ)LX/0HTi;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v30, :cond_3

    iget-object v0, v8, LX/0FEB;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HTi;

    iget-boolean v0, v0, LX/0HTi;->A0E:Z

    if-nez v0, :cond_3

    iget-object v7, v8, LX/0FEB;->A03:LX/021X;

    :cond_1
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0HTi;

    iget-object v0, v1, LX/0HTi;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const/16 v0, 0x7fff

    invoke-static {v9, v1, v0}, LX/0HTi;->A01(LX/0Dqh;LX/0HTi;I)LX/0HTi;

    move-result-object v1

    :cond_2
    invoke-interface {v7, v6, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iget-object v6, v8, LX/0FEB;->A03:LX/021X;

    :cond_4
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, LX/0HTi;

    const v29, 0xffef

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move/from16 v28, v19

    move/from16 v31, v19

    move/from16 v32, v19

    move/from16 v33, v19

    move/from16 v34, v19

    move/from16 v35, v19

    invoke-static/range {v20 .. v35}, LX/0HTi;->A00(LX/0Dqh;LX/0X9y;LX/0F1i;LX/0HTi;LX/0hHu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZ)LX/0HTi;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v5, LX/0IGb;->A0J:I

    if-ge v4, v0, :cond_5

    iget-object v6, v5, LX/0IGb;->A06:LX/0GUi;

    if-eqz v6, :cond_5

    iget-object v0, v5, LX/0IGb;->A08:LX/0PCU;

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v6, LX/0GUi;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0GUi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iput v4, v5, LX/0IGb;->A0J:I

    iget-object v1, v5, LX/0IGb;->A06:LX/0GUi;

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/0IGb;->A08:LX/0PCU;

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v0

    if-eq v4, v2, :cond_6

    const/4 v3, 0x0

    :cond_6
    invoke-virtual {v1, v0, v3}, LX/0GUi;->A00(LX/0983;Z)V

    :cond_7
    return-void
.end method

.method public final setProgressBarVisibility(I)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0IGb;->A04:LX/0FEB;

    invoke-static/range {p1 .. p1}, LX/0020;->A1O(I)Z

    move-result v14

    iget-object v2, v0, LX/0FEB;->A03:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0HTi;

    const v12, 0xffbf

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v13, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    invoke-static/range {v3 .. v18}, LX/0HTi;->A00(LX/0Dqh;LX/0X9y;LX/0F1i;LX/0HTi;LX/0hHu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZ)LX/0HTi;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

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
