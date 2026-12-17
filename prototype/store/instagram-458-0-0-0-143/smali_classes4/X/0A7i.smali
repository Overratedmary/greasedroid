.class public abstract LX/0A7i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(IZZ)Z
    .locals 1

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    const/16 v0, 0x3eb

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2f

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;I)Z
    .locals 1

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3eb

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81121800096653L

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81121800086652L

    :goto_0
    invoke-static {p1, v0, p0}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;IZZ)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3}, LX/0A7i;->A00(IZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811218001c665dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0A7i;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;IZZ)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3}, LX/0A7i;->A00(IZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0A7i;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3eb

    if-ne p1, v0, :cond_1

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112180019665cL

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112180018665bL

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;IZZ)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3}, LX/0A7i;->A00(IZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0A7i;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0Ncn;->DhF()I

    move-result v5

    invoke-interface {p1}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p1}, LX/0Ncn;->EWB()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0Nfw;->Dbq()LX/007O;

    move-result-object v2

    sget-object v1, LX/007O;->A08:LX/007O;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {p0, v5, v3, v0}, LX/0A7i;->A04(Lcom/instagram/common/session/UserSession;IZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    return v6
.end method
