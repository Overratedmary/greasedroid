.class public final LX/0xMg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:LX/0xQA;

.field public A02:LX/0rcx;

.field public A03:LX/0tgY;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static final A00(LX/0xQA;LX/0xMg;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    iput-object v0, p0, LX/0xQA;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0xQA;->A0I:Lkotlin/jvm/functions/Function3;

    iput-object v0, p0, LX/0xQA;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/0xQA;->A07()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    iget-object v0, p1, LX/0xMg;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    throw p0

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0xMg;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static final A01(LX/0xQA;LX/0xMg;)V
    .locals 1

    iget-object v0, p1, LX/0xMg;->A01:LX/0xQA;

    if-ne v0, p0, :cond_0

    iget-boolean v0, p1, LX/0xMg;->A0N:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0xMg;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0xMg;->A0N:Z

    iget-object v0, p1, LX/0xMg;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0xQA;LX/0xMg;)V
    .locals 2

    iget-object v0, p1, LX/0xMg;->A01:LX/0xQA;

    if-ne v0, p0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/0xQA;->A0C(Z)V

    invoke-virtual {p0, v1}, LX/0xQA;->A0D(Z)V

    iget-boolean v0, p1, LX/0xMg;->A0O:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0xMg;->A0L:Z

    if-nez v0, :cond_0

    iput-boolean v1, p1, LX/0xMg;->A0L:Z

    iget-object v0, p1, LX/0xMg;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A03(LX/0xMg;)V
    .locals 2

    iget-object v1, p0, LX/0xMg;->A03:LX/0tgY;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, LX/0tgY;->A05:Lkotlin/jvm/functions/Function0;

    :cond_0
    iput-object v0, p0, LX/0xMg;->A03:LX/0tgY;

    return-void
.end method

.method public static final A04(LX/0xMg;)V
    .locals 1

    iget-boolean v0, p0, LX/0xMg;->A0J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0xMg;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0xMg;->A0I:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0xMg;->A0K:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xMg;->A0K:Z

    iget-object v0, p0, LX/0xMg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 2

    iget-object v1, p0, LX/0xMg;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iput-boolean v0, p0, LX/0xMg;->A0O:Z

    iput-boolean v0, p0, LX/0xMg;->A0I:Z

    iput-boolean v0, p0, LX/0xMg;->A0E:Z

    iput-boolean v0, p0, LX/0xMg;->A0P:Z

    iput-boolean v0, p0, LX/0xMg;->A0L:Z

    invoke-static {p0}, LX/0xMg;->A03(LX/0xMg;)V

    iput-boolean v0, p0, LX/0xMg;->A0M:Z

    iput-boolean v0, p0, LX/0xMg;->A0F:Z

    iput-boolean v0, p0, LX/0xMg;->A0G:Z

    iput-boolean v0, p0, LX/0xMg;->A0N:Z

    iput-boolean v0, p0, LX/0xMg;->A0D:Z

    iput-boolean v0, p0, LX/0xMg;->A0J:Z

    iput-boolean v0, p0, LX/0xMg;->A0H:Z

    iput-boolean v0, p0, LX/0xMg;->A0K:Z

    iget-object v0, p0, LX/0xMg;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0xMg;->A01:LX/0xQA;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xMg;->A01:LX/0xQA;

    invoke-static {v1, p0}, LX/0xMg;->A00(LX/0xQA;LX/0xMg;)V

    return-void
.end method

.method public final A06()V
    .locals 3

    iget-object v1, p0, LX/0xMg;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iput-boolean v0, p0, LX/0xMg;->A0O:Z

    iget-object v2, p0, LX/0xMg;->A01:LX/0xQA;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0xQA;->A0C(Z)V

    invoke-virtual {v2, v0}, LX/0xQA;->A0D(Z)V

    iget-object v1, v2, LX/0xQA;->A03:LX/0quk;

    sget-object v0, LX/0mpR;->A00:LX/0mpR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0xQA;->A08()V

    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 6

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0xMg;->A0O:Z

    iget-object v2, p0, LX/0xMg;->A01:LX/0xQA;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0xMg;->A0I:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0xMg;->A0M:Z

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/0xQA;->A03:LX/0quk;

    instance-of v0, v1, LX/0yiF;

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0xMg;->A03:LX/0tgY;

    if-eqz v0, :cond_1

    sget-object v0, LX/0mpS;->A00:LX/0mpS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0xQA;->A09()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v2, LX/0xQA;->A0Q:Z

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/0xQA;->A0N:Z

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0xQA;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_7

    :try_start_0
    iget-object v1, v2, LX/0xQA;->A04:LX/0vq2;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0vq2;->A04:Z

    if-nez v0, :cond_2

    iput-boolean v3, v1, LX/0vq2;->A06:Z

    iget-object v4, v1, LX/0vq2;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    const-string v1, "window.__metaPlayableWarmup?.resume?.();"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_2
    iget-object v5, v2, LX/0xQA;->A04:LX/0vq2;

    if-eqz v5, :cond_5

    iget-boolean v4, v2, LX/0xQA;->A0O:Z

    iget-boolean v0, v5, LX/0vq2;->A04:Z

    if-nez v0, :cond_5

    iget-object v1, v5, LX/0vq2;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-boolean v0, v5, LX/0vq2;->A06:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    if-eqz v4, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v1, v0}, LX/00wk;->A08(Landroid/webkit/WebView;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    iget-object v0, v2, LX/0xQA;->A02:LX/0GrV;

    if-eqz v0, :cond_6

    iput-boolean v3, v0, LX/0GrV;->A01:Z

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v2, LX/0xQA;->A0F:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :catch_0
    move-exception v4

    const-string v1, "Unable to activate a prewarmed playable"

    const-string v0, "StandalonePlayableController"

    invoke-static {v0, v1, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/0xQA;->A05(LX/0xQA;)Z

    :cond_7
    :goto_0
    iget-object v0, p0, LX/0xMg;->A01:LX/0xQA;

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, LX/0xMg;->A0I:Z

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v2, p0}, LX/0xMg;->A02(LX/0xQA;LX/0xMg;)V

    return-void

    :cond_9
    iget-object v1, v2, LX/0xQA;->A03:LX/0quk;

    sget-object v0, LX/0mpR;->A00:LX/0mpR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, v1, LX/0yiF;

    if-eqz v0, :cond_c

    iput-boolean v3, p0, LX/0xMg;->A0I:Z

    iget-boolean v0, p0, LX/0xMg;->A0E:Z

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0xMg;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0UGb;->A06:LX/0UGb;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v2, p0}, LX/0xMg;->A02(LX/0xQA;LX/0xMg;)V

    :cond_b
    :goto_1
    invoke-static {v2, p0}, LX/0xMg;->A01(LX/0xQA;LX/0xMg;)V

    return-void

    :cond_c
    sget-object v0, LX/0mpT;->A00:LX/0mpT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0mpS;->A00:LX/0mpS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0xQA;->A0C(Z)V

    invoke-virtual {v2, v0}, LX/0xQA;->A0D(Z)V

    invoke-virtual {v2}, LX/0xQA;->A09()V

    iget-object v0, p0, LX/0xMg;->A01:LX/0xQA;

    if-ne v0, v2, :cond_b

    iget-boolean v0, p0, LX/0xMg;->A0O:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/0xMg;->A0I:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0xMg;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method

.method public final A08()Z
    .locals 5

    iget-object v0, p0, LX/0xMg;->A01:LX/0xQA;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0xQA;->A03:LX/0quk;

    :goto_0
    iget-boolean v0, p0, LX/0xMg;->A0F:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0xMg;->A0G:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0xMg;->A0J:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, p0, LX/0xMg;->A0D:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/0xMg;->A0O:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0xMg;->A0I:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0xMg;->A0E:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0mpT;->A00:LX/0mpT;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0mpS;->A00:LX/0mpS;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    return v3
.end method
