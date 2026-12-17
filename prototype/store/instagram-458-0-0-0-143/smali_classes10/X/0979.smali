.class public final LX/0979;
.super Landroid/webkit/WebViewClient;
.source ""

# interfaces
.implements Lcom/meta/webview/chromium/membrane/AppHostedShareDelegate;


# instance fields
.field public A00:LX/0Grf;


# direct methods
.method public static A00(LX/0979;Ljava/lang/Object;Ljava/lang/Object;)LX/0Grf;
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0979;->A00:LX/0Grf;

    return-object p0
.end method


# virtual methods
.method public final doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v11, p2

    invoke-static {p0, v0, v11}, LX/0979;->A00(LX/0979;Ljava/lang/Object;Ljava/lang/Object;)LX/0Grf;

    move-result-object v4

    invoke-static {v0}, LX/0965;->A00(Ljava/lang/Object;)LX/0Bqc;

    move-result-object v10

    instance-of v0, v4, LX/0AoD;

    if-eqz v0, :cond_5

    check-cast v4, LX/0AoD;

    const/4 v5, 0x0

    const/4 v3, 0x1

    iput-boolean v5, v10, LX/0983;->A0p:Z

    iput-boolean v3, v4, LX/0AoD;->A0b:Z

    move/from16 v12, p3

    if-nez p3, :cond_0

    iput-object v11, v4, LX/0AoD;->A0Q:Ljava/lang/String;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v0, v4, LX/0AoD;->A02:Landroid/content/Intent;

    invoke-static {v0}, LX/0Gtb;->A01(Landroid/content/Intent;)Z

    move-result v1

    invoke-virtual {v10}, LX/0983;->A0G()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v8, :cond_1

    iget-object v6, v4, LX/0AoD;->A04:LX/0PDU;

    if-eqz v6, :cond_1

    if-eqz v1, :cond_1

    move-object v0, v6

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H3p;

    iget-object v0, v0, LX/0H3p;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81044d00061220L

    invoke-static {v7, v9, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v7, LX/0HLD;

    invoke-direct {v7, v8}, LX/0HLD;-><init>(Landroid/net/Uri;)V

    check-cast v6, LX/03nW;

    iget-object v8, v6, LX/03nW;->A0p:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H3p;

    iget-object v0, v0, LX/0H3p;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x83044d000201abL

    invoke-static {v6, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/0H3p;->A01(LX/0VUU;)Z

    move-result v0

    invoke-static {v7, v11, v1, v0}, LX/0Gtb;->A00(LX/0HLD;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    :cond_1
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "doUpdateVisitedHistory %s"

    invoke-static {v0, v1}, LX/0HTs;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d()LX/0Grc;

    move-result-object v0

    iget-object v0, v0, LX/0Grc;->A02:LX/0GOw;

    invoke-virtual {v0, v11}, LX/0GOw;->A00(Ljava/lang/String;)V

    iget-object v1, v4, LX/0AoD;->A07:LX/0955;

    const-string v0, "BLWVC.doUpdateVisitedHistory"

    invoke-virtual {v1, v0}, LX/0955;->A02(Ljava/lang/String;)V

    iget-object v0, v4, LX/0AoD;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0PHt;

    invoke-interface/range {v9 .. v14}, LX/0PHt;->doUpdateVisitedHistory(LX/0983;Ljava/lang/String;ZJ)V

    goto :goto_0

    :cond_2
    iget-object v6, v4, LX/0AoD;->A05:LX/0GO4;

    if-eqz v6, :cond_3

    iget-object v1, v6, LX/0GO4;->A00:LX/0Era;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0BHD;

    invoke-direct {v0}, LX/0GDX;-><init>()V

    iput-object v1, v0, LX/0BHD;->A01:LX/0Era;

    iput-object v11, v0, LX/0BHD;->A02:Ljava/lang/String;

    iput-boolean v12, v0, LX/0BHD;->A03:Z

    iput-wide v13, v0, LX/0BHD;->A00:J

    invoke-static {v6, v0}, LX/0GO4;->A00(LX/0GO4;Ljava/lang/Object;)V

    :cond_3
    iget-object v5, v4, LX/0AoD;->A0J:LX/0EIG;

    if-eqz v5, :cond_5

    iget-object v0, v4, LX/0AoD;->A04:LX/0PDU;

    if-eqz v0, :cond_4

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDV;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0GDV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x811165000b62dbL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_4
    iget-object v0, v5, LX/0EIG;->A00:LX/0F40;

    invoke-virtual {v0, v2, v11, v12}, LX/0F40;->A01(Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_5
    return-void
.end method

.method public final onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0965;->A00(Ljava/lang/Object;)LX/0Bqc;

    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0979;->A00:LX/0Grf;

    invoke-static {p1}, LX/0965;->A00(Ljava/lang/Object;)LX/0Bqc;

    instance-of v0, v1, LX/0AoD;

    if-eqz v0, :cond_1

    check-cast v1, LX/0AoD;

    iget-object v2, v1, LX/0AoD;->A0I:LX/0GP6;

    iget-object v1, v1, LX/0AoD;->A0T:Ljava/util/List;

    const-string v0, "onLoadResource"

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0229;->A0r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4}, LX/0GP6;->A00(LX/0GP6;Ljava/lang/String;Ljava/lang/StringBuilder;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v4, v2}, LX/0955;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0, p1, p2}, LX/0979;->A00(LX/0979;Ljava/lang/Object;Ljava/lang/Object;)LX/0Grf;

    move-result-object v3

    invoke-static {p1}, LX/0965;->A00(Ljava/lang/Object;)LX/0Bqc;

    move-result-object v5

    instance-of v0, v3, LX/0AoD;

    if-eqz v0, :cond_5

    check-cast v3, LX/0AoD;

    iget-object v1, v3, LX/0AoD;->A07:LX/0955;

    const-string v0, "BLWVC.onPageCommitVisible"

    invoke-virtual {v1, v0}, LX/0955;->A02(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0AoD;->A0f:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v1, v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1I(LX/0983;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0AoD;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ijF;

    invoke-virtual {v0, p2}, LX/0ijF;->A00(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-boolean v0, v4, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_0

    iput-wide v1, v4, LX/0Grd;->A0F:J

    :cond_0
    iget-boolean v0, v3, LX/0AoD;->A0g:Z

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    if-ne v0, v5, :cond_2

    iget-object v1, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Q:LX/0GNh;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0GNh;->A07:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A00()V

    :cond_1
    iget-object v0, v1, LX/0GNh;->A08:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A00()V

    :cond_2
    invoke-static {v3}, LX/0AoD;->A05(LX/0AoD;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v5}, LX/0AoD;->A0F(LX/0983;)V

    :cond_3
    iget-object v2, v3, LX/0AoD;->A0I:LX/0GP6;

    iget-object v1, v3, LX/0AoD;->A0T:Ljava/util/List;

    const-string v0, "onPageCommitVisible"

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/0229;->A0r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4}, LX/0GP6;->A00(LX/0GP6;Ljava/lang/String;Ljava/lang/StringBuilder;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PHt;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v5, p2}, LX/0PHt;->onPageCommitVisible(LX/0983;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v3, v4, v2}, LX/0955;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 12

    invoke-static {p0, p1, p2}, LX/0979;->A00(LX/0979;Ljava/lang/Object;Ljava/lang/Object;)LX/0Grf;

    move-result-object v5

    invoke-static {p1}, LX/0965;->A00(Ljava/lang/Object;)LX/0Bqc;

    move-result-object v6

    instance-of v0, v5, LX/0Bqb;

    if-eqz v0, :cond_1

    sget-object v1, LX/0HUr;->A01:LX/0EWy;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0EWy;->A04:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0EWy;->A04:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v5, LX/0AoD;

    if-eqz v0, :cond_0

    check-cast v5, LX/0AoD;

    const/4 v4, 0x0

    const/4 v7, 0x1

    iget-object v0, v5, LX/0AoD;->A07:LX/0955;

    const-string v1, "BLWVC.onPageFinished"

    invoke-virtual {v0, v1}, LX/0955;->A02(Ljava/lang/String;)V

    iget-object v0, v5, LX/0AoD;->A06:LX/0955;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0955;->A02(Ljava/lang/String;)V

    :cond_2
    const/4 v8, 0x0

    iput-object v8, v5, LX/0AoD;->A0S:Ljava/lang/String;

    iget-object v1, v5, LX/0AoD;->A0G:LX/0P9f;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    if-ne v0, v6, :cond_4

    iget-boolean v0, v5, LX/0AoD;->A0e:Z

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0AoD;->A0H:LX/0PCU;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Q:LX/0GNh;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0GNh;->A07:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A01()V

    :cond_3
    invoke-static {p2}, LX/07D4;->A02(Ljava/lang/String;)LX/0Dqh;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/0P9f;->Hzc(Ljava/lang/String;LX/0Dqh;)V

    :cond_4
    iget-boolean v0, v5, LX/0AoD;->A0f:Z

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v6, LX/0983;->A0O:LX/0EXy;

    iget-wide v0, v0, LX/0EXy;->A03:J

    const-wide/16 v10, 0x0

    cmp-long v9, v0, v10

    if-gez v9, :cond_5

    invoke-virtual {v6, v2, v3}, LX/0983;->A0R(J)V

    :cond_5
    iget-object v0, v6, LX/0983;->A0O:LX/0EXy;

    iget-wide v0, v0, LX/0EXy;->A00:J

    cmp-long v9, v0, v10

    if-gez v9, :cond_6

    invoke-virtual {v6, v2, v3}, LX/0983;->A0L(J)V

    :cond_6
    iget-object v0, v6, LX/0983;->A0O:LX/0EXy;

    iget-wide v0, v0, LX/0EXy;->A01:J

    cmp-long v9, v0, v10

    if-gez v9, :cond_7

    invoke-virtual {v6, v2, v3}, LX/0983;->A0P(J)V

    :cond_7
    iput-boolean v7, v6, LX/0983;->A0j:Z

    iget-boolean v0, v5, LX/0AoD;->A0f:Z

    if-eqz v0, :cond_b

    iput-boolean v4, v5, LX/0AoD;->A0f:Z

    iget-boolean v0, v5, LX/0AoD;->A0c:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v5, LX/0AoD;->A0b:Z

    if-nez v0, :cond_9

    iget-object v1, v5, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    if-ne v0, v6, :cond_9

    const-string v2, "about:blank"

    invoke-virtual {v1, v2, v4}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1D(Ljava/lang/String;Z)V

    iget-object v1, v5, LX/0AoD;->A0G:LX/0P9f;

    if-eqz v1, :cond_8

    sget-object v0, LX/0Dqh;->A02:LX/0Dqh;

    invoke-interface {v1, v2, v0}, LX/0P9f;->Hzc(Ljava/lang/String;LX/0Dqh;)V

    :cond_8
    invoke-static {v5, v2}, LX/0AoD;->A02(LX/0AoD;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v5, LX/0AoD;->A04:LX/0PDU;

    if-eqz v0, :cond_c

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3a;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0P3a;->EMd()Z

    move-result v0

    if-ne v0, v7, :cond_c

    iget-object v3, v5, LX/0AoD;->A0L:LX/0AoB;

    if-eqz v3, :cond_c

    iget-object v0, v5, LX/0AoD;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0AoB;->A0A:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/0AoB;->A0G:Z

    if-nez v0, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :cond_a
    :try_start_1
    iput-boolean v4, v3, LX/0AoB;->A0G:Z

    iget-boolean v0, v3, LX/0AoB;->A0F:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onPageFinished %s"

    invoke-static {v0, v1}, LX/0HTs;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :goto_0
    monitor-exit v1

    if-nez v0, :cond_c

    invoke-virtual {v3, v5, v2}, LX/0AoB;->A03(LX/0Grf;Ljava/util/concurrent/Executor;)V

    :cond_c
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v3, v5, LX/0AoD;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/high16 v1, 0x42c80000    # 100.0f

    const/4 v0, 0x0

    mul-float/2addr v1, v0

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v9, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "prefetched: %d, total resources: %d, prefetch rate: %.2f%%"

    invoke-static {v0, v1}, LX/0HTs;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-static {v5}, LX/0AoD;->A05(LX/0AoD;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5, v6}, LX/0AoD;->A0F(LX/0983;)V

    :cond_d
    iget-object v9, v5, LX/0AoD;->A0D:LX/0Ar7;

    iget-object v2, v5, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v3, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0a()I

    move-result v1

    new-instance v0, LX/0BVu;

    invoke-direct {v0, v3, v9, p2, v1}, LX/0BVu;-><init>(Landroid/os/Bundle;LX/0Ar7;Ljava/lang/String;I)V

    invoke-static {v0, v9, v4}, LX/0Ar7;->A01(LX/0Ar8;LX/0Ar7;Z)V

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0a:LX/0P3c;

    invoke-interface {v0}, LX/0P3c;->Fx8()V

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    const v0, 0x1fffe

    invoke-static {v1, v8, v0, v7}, LX/0HRq;->A02(LX/0HRq;Ljava/lang/String;IZ)LX/0HRq;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    if-ne v0, v6, :cond_f

    iget-boolean v0, v5, LX/0AoD;->A0g:Z

    if-nez v0, :cond_f

    iget-object v0, v6, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    invoke-virtual {v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1C(Ljava/lang/String;)V

    :cond_f
    iget-object v0, v5, LX/0AoD;->A04:LX/0PDU;

    if-eqz v0, :cond_10

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H3p;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0H3p;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81044d0003121dL

    invoke-static {v3, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v7, :cond_10

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0X:LX/0HRi;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0HRi;->A03:LX/0Gq6;

    if-eqz v0, :cond_10

    iget-object v9, v0, LX/0Gq6;->A00:LX/0HLD;

    if-eqz v9, :cond_10

    iget-object v0, v9, LX/0HLD;->A00:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v1, v9, LX/0HLD;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v0, "fbclid"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    :goto_3
    iget-object v3, v5, LX/0AoD;->A0I:LX/0GP6;

    iget-object v1, v5, LX/0AoD;->A0T:Ljava/util/List;

    const-string v0, "onPageFinished"

    if-eqz v1, :cond_17

    invoke-static {v0}, LX/0229;->A0r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7, v8}, LX/0GP6;->A00(LX/0GP6;Ljava/lang/String;Ljava/lang/StringBuilder;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PHt;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v6, p2}, LX/0PHt;->onPageFinished(LX/0983;Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    invoke-static {p2}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_12

    sget-object v0, LX/0HLD;->A04:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v3, 0x1

    const-string v0, "u"

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    :try_start_2
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_6

    :cond_12
    const/4 v3, 0x0

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "URL parsing threw security exception: %s"

    invoke-static {v0, v1}, LX/0HTs;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_13
    :goto_5
    const/4 v0, 0x0

    :goto_6
    invoke-static {v7, v0, v3}, LX/0HLD;->A00(Landroid/net/Uri;Landroid/net/Uri;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v1, v9, LX/0HLD;->A02:Ljava/util/Set;

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v9, LX/0HLD;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    iput-object v8, v9, LX/0HLD;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :cond_16
    invoke-static {v7, v8, v3}, LX/0955;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_17
    iget-object v7, v5, LX/0AoD;->A05:LX/0GO4;

    if-eqz v7, :cond_18

    iget-object v3, v7, LX/0GO4;->A00:LX/0Era;

    iget-boolean v1, v6, LX/0983;->A0l:Z

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0BH7;

    invoke-direct {v0}, LX/0GDX;-><init>()V

    iput-object v3, v0, LX/0BH7;->A00:LX/0Era;

    iput-object p2, v0, LX/0BH7;->A01:Ljava/lang/String;

    iput-boolean v1, v0, LX/0BH7;->A02:Z

    invoke-static {v7, v0}, LX/0GO4;->A00(LX/0GO4;Ljava/lang/Object;)V

    :cond_18
    iget-object v0, v5, LX/0AoD;->A0W:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v9, v5, LX/0AoD;->A08:LX/0HUj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0d()LX/0Grc;

    move-result-object v3

    iget-object v3, v3, LX/0Grc;->A04:LX/0GWz;

    iget-object v10, v3, LX/0GWz;->A00:Ljava/lang/String;

    iget-object v3, v5, LX/0AoD;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_19

    invoke-static {p2}, LX/0FJB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/0FJB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_1a

    :cond_19
    const/4 v8, 0x1

    :cond_1a
    sget-object v7, LX/0Dxe;->A0K:LX/0Dxe;

    new-instance v3, LX/0BJI;

    invoke-direct {v3}, LX/0GOK;-><init>()V

    iput-wide v0, v3, LX/0BJI;->A00:J

    iput-object v7, v3, LX/0BJI;->A01:LX/0Dxe;

    iput-object v10, v3, LX/0BJI;->A02:Ljava/lang/String;

    iput-boolean v8, v3, LX/0BJI;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3, v4}, LX/0HUj;->A08(LX/0BLd;Z)V

    :cond_1b
    iget-object v0, v5, LX/0AoD;->A0F:LX/0PIV;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v6, p2}, LX/0PIV;->onPageFinished(LX/0983;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    if-ne v0, v6, :cond_0

    iget-boolean v0, v5, LX/0AoD;->A0g:Z

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Q:LX/0GNh;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GNh;->A07:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A00()V

    :cond_1d
    iget-object v0, v1, LX/0GNh;->A08:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A00()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-static {p0, p1, p2}, LX/0979;->A00(LX/0979;Ljava/lang/Object;Ljava/lang/Object;)LX/0Grf;

    move-result-object v1

    invoke-static {p1}, LX/0965;->A00(Ljava/lang/Object;)LX/0Bqc;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0Grf;->A0E(LX/0983;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V
    .locals 10

    invoke-static {p0, p1, p2}, LX/0979;->A00(LX/0979;Ljava/lang/Object;Ljava/lang/Object;)LX/0Grf;

    move-result-object v1

    invoke-static {p1}, LX/0965;->A00(Ljava/lang/Object;)LX/0Bqc;

    instance-of v0, v1, LX/0AoD;

    if-eqz v0, :cond_0

    check-cast v1, LX/0AoD;

    iget-object v0, v1, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b()LX/0PDU;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0PDU;->ENr()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0AoD;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ENd;

    const/4 v2, 0x0

    new-instance v1, LX/0EKd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0EKd;->A00:Landroid/webkit/ClientCertRequest;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/0EKd;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0HiG;

    invoke-direct {v4, v3, v1}, LX/0HiG;-><init>(LX/0ENd;LX/0EKd;)V

    iget-object v0, v3, LX/0ENd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v0, v1, LX/0EKd;->A00:Landroid/webkit/ClientCertRequest;

    invoke-virtual {v0}, Landroid/webkit/ClientCertRequest;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0EKd;->A00:Landroid/webkit/ClientCertRequest;

    invoke-virtual {v0}, Landroid/webkit/ClientCertRequest;->getPort()I

    move-result v8

    const/4 v5, 0x0

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v3 .. v9}, Landroid/security/KeyChain;->choosePrivateKeyAlias(Landroid/app/Activity;Landroid/security/KeyChainAliasCallback;[Ljava/lang/String;[Ljava/security/Principal;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/webkit/ClientCertRequest;->cancel()V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    invoke-static {p1, p3, p4}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, LX/0979;->A00:LX/0Grf;

    .line 268435460
    .line 268435461
    invoke-static {p1}, LX/0965;->A00(Ljava/lang/Object;)LX/0Bqc;

    .line 268435462
    .line 268435463
    .line 268435464
    instance-of v0, v0, LX/0AoD;

    .line 268435465
    .line 268435466
    if-eqz v0, :cond_0

    .line 268435467
    .line 268435468
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435469
    .line 268435470
    .line 268435471
    :cond_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0979;->A00:LX/0Grf;

    invoke-static {p1}, LX/0965;->A00(Ljava/lang/Object;)LX/0Bqc;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, LX/0Grf;->A0D(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void
.end method

.method public final onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0979;->A00:LX/0Grf;

    invoke-static {p1}, LX/0965;->A00(Ljava/lang/Object;)LX/0Bqc;

    new-instance v2, LX/0GF8;

    invoke-direct {v2, p2}, LX/0GF8;-><init>(Landroid/webkit/HttpAuthHandler;)V

    instance-of v0, v1, LX/0AoD;

    if-eqz v0, :cond_0

    check-cast v1, LX/0AoD;

    iget-object v1, v1, LX/0AoD;->A07:LX/0955;

    const-string v0, "BLWVC.onReceivedHttpAuthRequest"

    invoke-virtual {v1, v0}, LX/0955;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/0GF8;->A00:Landroid/webkit/HttpAuthHandler;

    invoke-virtual {v0}, Landroid/webkit/HttpAuthHandler;->cancel()V

    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 7

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, LX/0979;->A00:LX/0Grf;

    invoke-static {p1}, LX/0965;->A00(Ljava/lang/Object;)LX/0Bqc;

    move-result-object v6

    instance-of v0, v5, LX/0AoD;

    if-eqz v0, :cond_5

    check-cast v5, LX/0AoD;

    invoke-static {p2}, LX/0229;->A0h(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0AoD;->A0R:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v5, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    int-to-long v0, v0

    iget-object v3, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v2, v3, LX/0Grd;->A0z:Z

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0Grd;->A0a:Ljava/lang/Long;

    :cond_0
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget-object v1, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v0, v1, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_2

    iput-object v2, v1, LX/0Grd;->A0m:Ljava/lang/String;

    :cond_2
    iget-object v2, v5, LX/0AoD;->A0I:LX/0GP6;

    iget-object v1, v5, LX/0AoD;->A0T:Ljava/util/List;

    const-string v0, "onReceivedHttpError"

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/0229;->A0r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4}, LX/0GP6;->A00(LX/0GP6;Ljava/lang/String;Ljava/lang/StringBuilder;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PHt;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v6, p2, p3}, LX/0PHt;->onReceivedHttpError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v2}, LX/0955;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v3, v5, LX/0AoD;->A05:LX/0GO4;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0GO4;->A00:LX/0Era;

    invoke-static {p2}, LX/0229;->A0h(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0BHC;

    invoke-direct {v0}, LX/0GDX;-><init>()V

    iput-object v2, v0, LX/0BHC;->A02:LX/0Era;

    iput-object v1, v0, LX/0BHC;->A03:Ljava/lang/String;

    iput-object p2, v0, LX/0BHC;->A00:Landroid/webkit/WebResourceRequest;

    iput-object p3, v0, LX/0BHC;->A01:Landroid/webkit/WebResourceResponse;

    invoke-static {v3, v0}, LX/0GO4;->A00(LX/0GO4;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0965;->A00(Ljava/lang/Object;)LX/0Bqc;

    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 3

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0979;->A00:LX/0Grf;

    invoke-static {p1}, LX/0965;->A00(Ljava/lang/Object;)LX/0Bqc;

    move-result-object v1

    new-instance v0, LX/0IQx;

    invoke-direct {v0, p2}, LX/0IQx;-><init>(Landroid/webkit/SslErrorHandler;)V

    invoke-virtual {v2, p3, v1, v0}, LX/0Grf;->A09(Landroid/net/http/SslError;LX/0983;LX/0P3h;)V

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    invoke-static {v1, v0, v7}, LX/0979;->A00(LX/0979;Ljava/lang/Object;Ljava/lang/Object;)LX/0Grf;

    move-result-object v5

    invoke-static {v0}, LX/0965;->A00(Ljava/lang/Object;)LX/0Bqc;

    move-result-object v16

    instance-of v0, v5, LX/0Bqb;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0HUr;->A03(Ljava/lang/Integer;)V

    const/4 v4, 0x1

    return v4

    :cond_0
    instance-of v0, v5, LX/0AoD;

    if-eqz v0, :cond_11

    check-cast v5, LX/0AoD;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v6, v5, LX/0AoD;->A07:LX/0955;

    const-string v0, "BLWVC.onRenderProcessGone"

    invoke-virtual {v6, v0}, LX/0955;->A02(Ljava/lang/String;)V

    iget-object v2, v5, LX/0AoD;->A0O:LX/0P5g;

    if-eqz v2, :cond_1

    const v1, 0x12e34fa

    const-string v0, "iab_render_process_gone"

    invoke-interface {v2, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/03d4;->A00:LX/03d3;

    if-eqz v0, :cond_3

    sget-boolean v1, LX/05A1;->A01:Z

    :goto_0
    const-string v0, "using_helium"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_1
    invoke-virtual {v7}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v8, "crash"

    :goto_1
    iget-object v9, v5, LX/0AoD;->A04:LX/0PDU;

    const/4 v2, 0x0

    if-eqz v9, :cond_5

    invoke-interface {v9}, LX/0PDU;->DPK()LX/0HID;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0HID;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810e960000519dL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x810e96000b51a6L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v9, LX/03nW;

    iget-object v0, v9, LX/03nW;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EG7;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0EG7;->A00:LX/0dAN;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    check-cast v1, LX/07Dc;

    if-eqz v1, :cond_4

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81074100232749L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual/range {v16 .. v16}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/01Di;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LX/09Rd;->A01(Landroid/content/pm/PackageManager;)LX/01Dj;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/01Dj;->A00:Ljava/lang/String;

    if-eqz v7, :cond_6

    goto :goto_2

    :cond_2
    const-string v8, "kill"

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v1, v7, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v2

    :goto_3
    new-instance v1, LX/0EKb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0EKb;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0EKb;->A00:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    move-object v1, v2

    goto :goto_5

    :cond_5
    iget-object v7, v5, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    sget-object v1, LX/0i27;->A1P:LX/0i27;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v1, v0, v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A19(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    new-instance v1, LX/0EKb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EKb;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0EKb;->A00:Ljava/lang/Long;

    :goto_4
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v9, v5, LX/0AoD;->A0M:LX/0Grd;

    sget-object v7, LX/0i27;->A1P:LX/0i27;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v9, v7, v0, v8}, LX/0Grd;->A03(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v7

    instance-of v0, v7, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    if-eqz v0, :cond_7

    iget-object v13, v5, LX/0AoD;->A08:LX/0HUj;

    check-cast v7, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    iget-object v0, v5, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v14, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    iget-object v12, v1, LX/0EKb;->A01:Ljava/lang/String;

    iget-object v15, v1, LX/0EKb;->A00:Ljava/lang/Long;

    :goto_6
    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v11, v7, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v10, v7, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A04:Ljava/lang/String;

    iget-object v9, v7, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    sget-object v8, LX/0Dxe;->A0P:LX/0Dxe;

    new-instance v7, LX/0BKH;

    invoke-direct {v7}, LX/0GOK;-><init>()V

    iput-object v8, v7, LX/0BKH;->A02:LX/0Dxe;

    iput-wide v0, v7, LX/0BKH;->A00:J

    iput-object v11, v7, LX/0BKH;->A06:Ljava/lang/String;

    iput-object v10, v7, LX/0BKH;->A07:Ljava/lang/String;

    iput-object v9, v7, LX/0BKH;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v14, v7, LX/0BKH;->A01:Landroid/os/Bundle;

    iput-object v12, v7, LX/0BKH;->A05:Ljava/lang/String;

    iput-object v15, v7, LX/0BKH;->A04:Ljava/lang/Long;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v7, v3}, LX/0HUj;->A08(LX/0BLd;Z)V

    :cond_7
    :goto_7
    iget-object v0, v5, LX/0AoD;->A0H:LX/0PCU;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Q:LX/0GNh;

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v11, 0x0

    :cond_9
    iget-object v10, v1, LX/0GNh;->A02:LX/0PDU;

    move-object v0, v10

    check-cast v0, LX/03nW;

    iget-object v8, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81016300530599L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81092000023498L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v9, 0x1

    :cond_b
    check-cast v10, LX/03nW;

    iget-object v8, v10, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8101630046058eL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81092000013497L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    if-eqz v9, :cond_e

    if-eqz v0, :cond_10

    if-nez v11, :cond_10

    :cond_e
    iget-object v1, v5, LX/0AoD;->A02:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_SHOW_RENDERER_CRASH_RECOVERY_SCREEN"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1}, LX/0FJ6;->A00(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v5, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0, v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1B(Ljava/lang/String;)V

    return v4

    :cond_f
    move-object v12, v2

    move-object v15, v2

    goto/16 :goto_6

    :cond_10
    const-string v0, "BLWVC.onRenderProcessGone.showMessage"

    invoke-virtual {v6, v0}, LX/0955;->A02(Ljava/lang/String;)V

    iget-object v1, v5, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16(LX/0983;)V

    return v4

    :cond_11
    instance-of v0, v5, LX/0BqK;

    if-eqz v0, :cond_12

    check-cast v5, LX/0BqK;

    iget-object v1, v5, LX/0BqK;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2d72854

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "prefetch_webview_render_process_gone"

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    return v4

    :cond_12
    const/4 v4, 0x0

    return v4
.end method

.method public final onScaleChanged(Landroid/webkit/WebView;FF)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0965;->A00(Ljava/lang/Object;)LX/0Bqc;

    return-void
.end method

.method public final onShare(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lcom/meta/webview/chromium/membrane/AppHostedShareDelegate$ShareResultCallback;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0979;->A00:LX/0Grf;

    instance-of v0, v0, LX/0AoD;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/meta/webview/chromium/membrane/AppHostedShareDelegate$ShareResult;->OK:Lcom/meta/webview/chromium/membrane/AppHostedShareDelegate$ShareResult;

    invoke-interface {p4, v0}, Lcom/meta/webview/chromium/membrane/AppHostedShareDelegate$ShareResultCallback;->onResult(Lcom/meta/webview/chromium/membrane/AppHostedShareDelegate$ShareResult;)V

    return-void

    :cond_0
    const-string v0, "onShare must be overridden"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v9, p2

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v12, p0, LX/0979;->A00:LX/0Grf;

    invoke-static {p1}, LX/0965;->A00(Ljava/lang/Object;)LX/0Bqc;

    move-result-object v3

    instance-of v0, v12, LX/0AoD;

    if-eqz v0, :cond_a

    check-cast v12, LX/0AoD;

    const/4 v7, 0x1

    iget-object v5, v12, LX/0AoD;->A04:LX/0PDU;

    if-eqz v5, :cond_4

    move-object v0, v5

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3a;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0P3a;->EK8()Z

    move-result v0

    if-ne v0, v7, :cond_4

    iget-object v8, v12, LX/0AoD;->A0L:LX/0AoB;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v9}, LX/0AoB;->A06(Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    if-ne v0, v7, :cond_4

    iget-boolean v0, v8, LX/0AoB;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v1, v8, LX/0AoB;->A0G:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-ne v0, v7, :cond_4

    iget-object v6, v12, LX/0AoD;->A0K:LX/0EL7;

    if-eqz v6, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v12, LX/0AoD;->A06:LX/0955;

    if-eqz v2, :cond_2

    const-string v0, "nves_enqueue_start"

    invoke-virtual {v2, v0, v4}, LX/0955;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v8, v9, v6}, LX/0AoB;->A00(Landroid/webkit/WebResourceRequest;LX/0EL7;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    if-eqz v2, :cond_3

    const-string v0, "nves_enqueue_end"

    invoke-virtual {v2, v0, v4}, LX/0955;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    iget-object v11, v12, LX/0AoD;->A0L:LX/0AoB;

    if-eqz v11, :cond_6

    invoke-static {v9, v11}, LX/0AnD;->A00(Landroid/webkit/WebResourceRequest;LX/0AoB;)Z

    move-result v0

    if-ne v0, v7, :cond_6

    iget-object v10, v12, LX/0AoD;->A0K:LX/0EL7;

    if-eqz v10, :cond_6

    iget-object v0, v11, LX/0AoB;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v13, v11, LX/0AoB;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0GL4;

    invoke-direct/range {v8 .. v13}, LX/0GL4;-><init>(Landroid/webkit/WebResourceRequest;LX/0EL7;LX/0AoB;LX/0Grf;Lcom/instagram/common/session/UserSession;)V

    :try_start_0
    iget-object v0, v8, LX/0GL4;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02IZ;

    const/4 v1, 0x0

    new-instance v0, LX/0757;

    invoke-direct {v0, v11, v1}, LX/0757;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-interface {v2}, LX/0aa8;->run()V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_5
    :try_start_1
    iget-object v13, v11, LX/0AoB;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0GL4;

    invoke-direct/range {v8 .. v13}, LX/0GL4;-><init>(Landroid/webkit/WebResourceRequest;LX/0EL7;LX/0AoB;LX/0Grf;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/01zo;->A03:LX/02uu;

    invoke-virtual {v0}, LX/02uu;->A00()LX/01zo;

    move-result-object v3

    iget-object v2, v8, LX/0GL4;->A00:LX/03rm;

    new-instance v1, LX/03rn;

    invoke-direct {v1}, LX/03rn;-><init>()V

    sget-object v0, LX/02uj;->A03:LX/02uj;

    iput-object v0, v1, LX/03rn;->A06:LX/02uj;

    const-string v0, "IGBufferedRequest"

    iput-object v0, v1, LX/03rn;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, LX/03rn;->A00()LX/03sA;

    move-result-object v1

    sget-object v0, LX/0JDb;->A00:LX/0JDb;

    invoke-virtual {v3, v0, v2, v1}, LX/01zo;->A00(LX/0tkW;LX/03rm;LX/03sA;)LX/0Ggo;

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Pixel request failed"

    const-string v0, "IgPixelRequestBuffer"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_6
    invoke-interface {v9}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v4

    if-eqz v5, :cond_7

    check-cast v5, LX/03nW;

    iget-object v0, v5, LX/03nW;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_7
    invoke-interface {v9}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v1

    const-string v0, "Origin"

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0Kcm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/06i6;->A00(LX/0Lsh;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, v12, LX/0AoD;->A0A:LX/0AnE;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, LX/0AnE;->A00(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    if-nez v0, :cond_c

    if-eqz v2, :cond_9

    invoke-virtual {v1, v4, v2}, LX/0AnE;->A01(Landroid/net/Uri;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    if-eqz v1, :cond_9

    return-object v1

    :cond_8
    const/4 v2, 0x0

    goto :goto_0

    :cond_9
    invoke-static {v4}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v12, v3, v0}, LX/0AoD;->A00(Landroid/webkit/WebResourceRequest;LX/0AoD;LX/0983;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v0, v12, LX/0Bqb;

    if-eqz v0, :cond_d

    check-cast v12, LX/0Bqb;

    iget-object v2, v12, LX/0Bqb;->A01:LX/0AoB;

    if-eqz v2, :cond_b

    iget-object v1, v12, LX/0Bqb;->A00:LX/0EL7;

    if-eqz v1, :cond_b

    invoke-virtual {v2, v9}, LX/0AoB;->A06(Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v2, LX/0AoB;->A0F:Z

    if-eqz v0, :cond_b

    invoke-virtual {v2, v9, v1}, LX/0AoB;->A00(Landroid/webkit/WebResourceRequest;LX/0EL7;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v2

    const/16 v0, 0x113c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgPixelRequestBuffer"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x194

    const-string v0, "Not Found"

    invoke-static {v0, v2, v1}, LX/0uJk;->A00(Ljava/lang/String;Ljava/lang/String;I)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    iput-object v0, v11, LX/0AoB;->A03:Landroid/webkit/WebResourceResponse;

    :goto_1
    const-string v2, ""

    const/16 v1, 0xc8

    const-string v0, "OK"

    invoke-static {v0, v2, v1}, LX/0uJk;->A00(Ljava/lang/String;Ljava/lang/String;I)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    :cond_c
    return-object v0

    :cond_d
    invoke-static {v9}, LX/0229;->A0h(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, LX/0Grf;->A07(LX/0983;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    return-object v1
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 2

    .line 268435456
    invoke-static {p0, p1, p2}, LX/0979;->A00(LX/0979;Ljava/lang/Object;Ljava/lang/Object;)LX/0Grf;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    invoke-static {p1}, LX/0965;->A00(Ljava/lang/Object;)LX/0Bqc;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    invoke-virtual {v1, v0, p2}, LX/0Grf;->A07(LX/0983;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    return-object v0
.end method

.method public final shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1}, LX/0965;->A00(Ljava/lang/Object;)LX/0Bqc;

    return v0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 11

    invoke-static {p0, p1, p2}, LX/0979;->A00(LX/0979;Ljava/lang/Object;Ljava/lang/Object;)LX/0Grf;

    move-result-object v2

    invoke-static {p1}, LX/0965;->A00(Ljava/lang/Object;)LX/0Bqc;

    move-result-object v6

    instance-of v0, v2, LX/0AoD;

    if-eqz v0, :cond_e

    check-cast v2, LX/0AoD;

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static {p2}, LX/0229;->A0h(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/07D4;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "shouldOverrideUrlLoading %s"

    invoke-static {v0, v1}, LX/0HTs;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/07D4;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".facebook.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".instagram.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    const/4 v8, 0x1

    :goto_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v8, :cond_2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "intent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Blocking intent navigation with no user gesture for %s"

    :goto_1
    invoke-static {v0, v1}, LX/0HTs;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return v7

    :cond_2
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isRedirect()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/0983;->A0l:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0AoD;->A0h:Z

    if-eqz v0, :cond_3

    if-nez v8, :cond_3

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Blocking url change with no user gesture and no redirect for %s"

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v8, :cond_4

    iget-boolean v0, v2, LX/0AoD;->A0h:Z

    if-eqz v0, :cond_4

    iget-object v10, v2, LX/0AoD;->A04:LX/0PDU;

    if-eqz v10, :cond_4

    invoke-static {v10}, LX/021Q;->A0e(Ljava/lang/Object;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810920003f34bfL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v7, :cond_4

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, LX/021Q;->A0e(Ljava/lang/Object;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x830920003e0424L

    invoke-static {v8, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    new-array v1, v7, [C

    const/16 v0, 0x2c

    invoke-static {v8, v1, v0}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v7

    :cond_4
    invoke-virtual {v2}, LX/0Grf;->A0B()Z

    move-result v8

    if-eqz v8, :cond_5

    iput-boolean v7, v2, LX/0Grf;->A00:Z

    :cond_5
    :try_start_0
    iput-boolean v7, v2, LX/0AoD;->A0d:Z

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isRedirect()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v6, v1, v0, v5}, LX/0AoD;->A06(LX/0AoD;LX/0983;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_8

    iput-object v5, v2, LX/0AoD;->A0S:Ljava/lang/String;

    iget-object v0, v2, LX/0AoD;->A0R:Ljava/lang/String;

    if-nez v0, :cond_6

    iput-object v5, v2, LX/0AoD;->A0R:Ljava/lang/String;

    :cond_6
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    if-ne v0, v6, :cond_8

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    move-result v1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isRedirect()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0EEI;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_7
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0EEI;->A00:Ljava/lang/Boolean;

    :cond_8
    sget-object v0, LX/0AoD;->A0i:LX/0Kcm;

    invoke-static {v0, v5}, LX/06i6;->A00(LX/0Lsh;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v7, :cond_a

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    goto :goto_5

    :goto_4
    invoke-static {v0}, LX/07D4;->A0A(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v2, LX/0AoD;->A0d:Z

    if-eqz v0, :cond_a

    :goto_5
    iput-boolean v4, v2, LX/0AoD;->A0h:Z

    if-eqz v8, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, v2, LX/0Grf;->A00:Z

    return v7

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    if-eqz v8, :cond_d

    iput-boolean v3, v2, LX/0Grf;->A00:Z

    throw v0

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_d
    throw v0

    :cond_e
    invoke-static {p2}, LX/0229;->A0h(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/0Grf;->A0C(LX/0983;Ljava/lang/String;)Z

    move-result v7

    return v7
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    .line 268435456
    invoke-static {p0, p1, p2}, LX/0979;->A00(LX/0979;Ljava/lang/Object;Ljava/lang/Object;)LX/0Grf;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    invoke-static {p1}, LX/0965;->A00(Ljava/lang/Object;)LX/0Bqc;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    invoke-virtual {v1, v0, p2}, LX/0Grf;->A0C(LX/0983;Ljava/lang/String;)Z

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v0

    .line 268435468
    return v0
.end method
