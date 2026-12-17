.class public final LX/0Ycs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0aFy;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0ThQ;

.field public A02:LX/0TeU;

.field public A03:LX/0Vez;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final EAb()Z
    .locals 2

    iget-object v1, p0, LX/0Ycs;->A01:LX/0ThQ;

    iget-boolean v0, v1, LX/0ThQ;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ThQ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EIa()Z
    .locals 1

    iget-object v0, p0, LX/0Ycs;->A01:LX/0ThQ;

    iget-boolean v0, v0, LX/0ThQ;->A06:Z

    return v0
.end method

.method public final EOk()Z
    .locals 1

    iget-object v0, p0, LX/0Ycs;->A01:LX/0ThQ;

    iget-boolean v0, v0, LX/0ThQ;->A04:Z

    return v0
.end method

.method public final EUh()Z
    .locals 1

    iget-object v0, p0, LX/0Ycs;->A01:LX/0ThQ;

    iget-boolean v0, v0, LX/0ThQ;->A06:Z

    return v0
.end method

.method public final EqU(LX/0aDO;)V
    .locals 12

    iget-boolean v0, p0, LX/0Ycs;->A05:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0Ycs;->A02:LX/0TeU;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ycs;->A02:LX/0TeU;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0TeU;->A01:Ljava/util/List;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Ycs;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Vhw;->A01(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v2, LX/0TeU;->A00:Ljava/lang/String;

    iget-boolean v1, v2, LX/0TeU;->A02:Z

    iget-object v3, p0, LX/0Ycs;->A01:LX/0ThQ;

    iget-boolean v0, v3, LX/0ThQ;->A05:Z

    if-nez v0, :cond_7

    iput-object v4, v3, LX/0ThQ;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v3, LX/0ThQ;->A06:Z

    iput-boolean v2, v3, LX/0ThQ;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ycs;->A05:Z

    iget-object v0, p0, LX/0Ycs;->A03:LX/0Vez;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Vez;->A01()V

    :cond_2
    iget-object v1, p0, LX/0Ycs;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Zb3;

    invoke-direct {v0, p0, v4, v5}, LX/0Zb3;-><init>(LX/0Ycs;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    iget-object v7, p0, LX/0Ycs;->A01:LX/0ThQ;

    new-instance v6, LX/0Uop;

    invoke-direct {v6, p0}, LX/0Uop;-><init>(LX/0Ycs;)V

    const/4 v11, 0x0

    iget-boolean v0, v7, LX/0ThQ;->A05:Z

    if-nez v0, :cond_3

    iget-boolean v0, v7, LX/0ThQ;->A06:Z

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    iput-boolean v9, v7, LX/0ThQ;->A05:Z

    iput-boolean v11, v7, LX/0ThQ;->A04:Z

    iget-object v0, v6, LX/0Uop;->A00:LX/0Ycs;

    iget-object v0, v0, LX/0Ycs;->A03:LX/0Vez;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Vez;->A01()V

    :cond_5
    iget-object v5, v7, LX/0ThQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0AVE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    const-string v3, "prefer_landscape_thumbnail"

    invoke-virtual {v8, v3}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v0, 0x1591

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    iget-object v1, v7, LX/0ThQ;->A03:Ljava/lang/String;

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "id"

    invoke-virtual {v8, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0ThQ;->A02:Ljava/lang/String;

    const-string v0, "max_id"

    invoke-virtual {v8, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v3, v10}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    if-eqz v10, :cond_6

    invoke-static {v5}, LX/0AVE;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    invoke-static {v8, v2, v9}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    invoke-static {v8, v4}, LX/0Wdj;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const/16 v0, 0x9

    new-instance v3, LX/0C1v;

    invoke-direct {v3, v7, v6, v0}, LX/0C1v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0WdN;

    invoke-direct {v2, v6, v7, v0}, LX/0WdN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x8b6c53f    # 1.1000099E-33f

    new-instance v0, LX/02id;

    invoke-direct {v0, v1}, LX/02id;-><init>(I)V

    invoke-static {v2, v3, v4, v5, v0}, LX/0ITN;->A02(LX/0llf;LX/0Mqq;LX/01RQ;LX/07Dc;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_6
    const/4 v9, 0x0

    goto :goto_0

    :cond_7
    const-string v0, "Cannot resume pagination while a request is in flight"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EqW(LX/0aDO;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0Ycs;->EqU(LX/0aDO;)V

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final HEy(LX/0Vez;)V
    .locals 0

    iput-object p1, p0, LX/0Ycs;->A03:LX/0Vez;

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ycs;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ycs;->A01:LX/0ThQ;

    iget-boolean v0, v0, LX/0ThQ;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Ycs;->A03:LX/0Vez;

    iget-object v0, p0, LX/0Ycs;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
