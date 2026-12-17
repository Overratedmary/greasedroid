.class public abstract LX/0oSv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Lkotlin/Unit;
    .locals 8

    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v3

    iget-object v6, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0huY;->A00:LX/0sDf;

    invoke-static {v2, v0}, LX/0BTa;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    sget-object v4, LX/0md8;->A02:LX/0md8;

    const/4 p0, 0x0

    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v8}, LX/0U8r;->A09(LX/0md8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0j1V;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
