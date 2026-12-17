.class public final LX/0Vf4;
.super LX/0KVI;
.source ""


# instance fields
.field public A00:LX/07dm;

.field public A01:LX/075q;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Vf4;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;)I
    .locals 1

    const/16 v0, 0x1d

    return v0
.end method

.method public final A06(Landroid/app/Activity;Landroid/os/Bundle;LX/07An;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Vf4;->A02:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/018B;->A05(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p4}, LX/0Fzf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fzf;

    move-result-object v0

    iget-object v5, v0, LX/0Fzf;->A00:Landroid/util/LruCache;

    const v0, -0x33f0987a    # -3.75926E7f

    invoke-static {v5, v6, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Vf4;->A01:LX/075q;

    if-eqz v1, :cond_0

    sget-object v0, LX/0FO0;->A1O:LX/0FO0;

    invoke-static {v1}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, LX/0BTa;->A0R(LX/075q;)LX/0IEn;

    move-result-object v1

    new-instance v0, LX/0FO0;

    invoke-direct {v0, v1, v3, v2}, LX/0FO0;-><init>(LX/0IEn;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v6, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    const v0, 0x24027

    invoke-static {p4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dEX;

    iget-object v1, p0, LX/0Vf4;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Vf4;->A00:LX/07dm;

    invoke-virtual {v2, p3, v0, v1, v4}, LX/0dEX;->A00(Landroidx/fragment/app/Fragment;LX/07dm;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
