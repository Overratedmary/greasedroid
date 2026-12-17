.class public abstract LX/0xFh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0uDu;LX/10FT;LX/0uIM;)V
    .locals 7

    iget-object v0, p2, LX/0uIM;->A00:LX/0uIu;

    iget-boolean v0, v0, LX/0uIu;->A02:Z

    if-eqz v0, :cond_1

    new-instance v6, LX/0vIx;

    invoke-direct {v6, p0, p1}, LX/0vIx;-><init>(LX/0uDu;LX/10FT;)V

    iget-object v2, p0, LX/0uDu;->A01:LX/0vKB;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0vKB;->A00:LX/02kA;

    const-string v0, "promote_client_token_requested"

    invoke-static {v2, v1, v0}, LX/0vKB;->A00(LX/0vKB;LX/02kA;Ljava/lang/String;)V

    :cond_0
    sget-object v5, LX/0lYU;->A00:LX/0lYU;

    iget-object v4, p0, LX/0uDu;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0uDu;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Landroidx/loader/app/LoaderManager;

    iget-object v2, p0, LX/0uDu;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v0, LX/0xYa;

    invoke-direct {v0, v6, v1}, LX/0xYa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3, v0, v2}, LX/0lYU;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0tdI;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_1
    sget-object v0, LX/0pCP;->A00:LX/0pCP;

    invoke-interface {p1, v0}, LX/10FT;->GBm(LX/0uCJ;)V

    return-void
.end method

.method public static final A01(LX/0uDu;LX/10FT;LX/0uIM;)V
    .locals 8

    iget-object v0, p0, LX/0uDu;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alL;

    iget-object v7, v0, LX/0alL;->A00:Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-static {p0, p1, p2}, LX/0xFh;->A00(LX/0uDu;LX/10FT;LX/0uIM;)V

    return-void

    :cond_0
    iget-object v0, p2, LX/0uIM;->A00:LX/0uIu;

    iget-boolean v0, v0, LX/0uIu;->A00:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0xWk;

    invoke-direct {v1, p0, p1, p2, v7}, LX/0xWk;-><init>(LX/0uDu;LX/10FT;LX/0uIM;Ljava/lang/String;)V

    sget-object v2, LX/0lYU;->A00:LX/0lYU;

    iget-object v3, p0, LX/0uDu;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0uDu;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Landroidx/loader/app/LoaderManager;

    iget-object v6, p0, LX/0uDu;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0nFu;

    invoke-direct {v5, v1}, LX/0nFu;-><init>(LX/0tdG;)V

    invoke-virtual/range {v2 .. v7}, LX/0lYU;->A05(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0Wsn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1, p2, v7}, LX/0xFh;->A02(LX/10FT;LX/0uIM;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/10FT;LX/0uIM;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p1, LX/0uIM;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0pCM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0uCJ;->A00:Ljava/lang/Integer;

    iput-object p2, v1, LX/0uCJ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    sget-object v1, LX/0pCP;->A00:LX/0pCP;

    :goto_0
    invoke-interface {p0, v1}, LX/10FT;->GBm(LX/0uCJ;)V

    return-void
.end method
