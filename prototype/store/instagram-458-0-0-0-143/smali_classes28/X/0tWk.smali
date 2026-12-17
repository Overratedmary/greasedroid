.class public abstract LX/0tWk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)LX/0H1M;
    .locals 8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x778c0a91

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/000X;

    invoke-static {p0}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GyZ;

    const/16 v0, 0x1f4

    invoke-virtual {v1, v2, v4, v0}, LX/0GyZ;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)LX/0H0k;

    move-result-object v5

    invoke-virtual {v1, v2, v4}, LX/0GyZ;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0H0k;

    move-result-object v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1

    new-instance v7, LX/0H1M;

    invoke-direct {v7, v4}, LX/0H1M;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x1ef

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0H2M;

    invoke-direct/range {v1 .. v7}, LX/0H2M;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/0H0k;LX/0H0k;LX/0H1M;)V

    check-cast p0, LX/04iO;

    invoke-virtual {p0, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, LX/0H1M;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x154f1303

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object v7
.end method
