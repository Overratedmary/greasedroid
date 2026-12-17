.class public abstract LX/0ePJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p0, :cond_4

    if-eqz p2, :cond_4

    invoke-static {p1, p2}, LX/0033;->A0d(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/05rF;->EHb()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/05rF;->CGL()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    :cond_0
    return v5

    :cond_1
    invoke-virtual {v3}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/05rF;->EHb()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/05rF;->B6Z()I

    move-result v0

    new-instance v3, LX/0pmf;

    invoke-direct {v3, v2, v1, v0, v4}, LX/0pmf;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/05rF;->B6Z()I

    move-result v1

    iget-object v0, v3, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05qM;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_0
    new-instance v3, LX/0pmf;

    invoke-direct {v3, v6, v2, v1, v0}, LX/0pmf;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_1
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p1}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-static {v0, v2, p1}, LX/0BTH;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/0DJs;

    move-result-object v1

    iput-boolean v5, v1, LX/0DJs;->A1h:Z

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v1, LX/0DJs;->A02:F

    iput-boolean v5, v1, LX/0DJs;->A1r:Z

    iput-boolean v5, v1, LX/0DJs;->A1U:Z

    invoke-static {p0, v2, v1}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return v4
.end method
