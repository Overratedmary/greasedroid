.class public abstract LX/0lgU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/0D9b;
    .locals 4

    invoke-static {p2, p0, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0raK;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0raK;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0raK;->Dxo()LX/08tr;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p2, p3}, LX/0lgU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0AqB;->A0I(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v1

    new-instance v0, LX/09rA;

    invoke-direct {v0, v1}, LX/09rA;-><init>(LX/02tw;)V

    new-instance v1, LX/0gCg;

    invoke-direct {v1, v0}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object p2, v1, LX/0gCg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0gCg;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, v1, LX/0gCg;->A03:Ljava/lang/Long;

    iput-object p5, v1, LX/0gCg;->A04:Ljava/lang/String;

    iput-object p3, v1, LX/0gCg;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x7

    new-instance v3, LX/0D9b;

    invoke-direct {v3, v1, v2, v0}, LX/0D9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_0
    return-object v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 3

    invoke-static {p0, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b05001f3e69L

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b0500203e6aL

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
