.class public abstract LX/06KJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;ZZZZZ)I
    .locals 0

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p2

    if-eqz p5, :cond_0

    const-wide p0, 0x82087200251289L

    :goto_0
    check-cast p2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p2, p0, p1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide p1

    long-to-int p0, p1

    return p0

    :cond_0
    if-eqz p4, :cond_1

    const-wide p0, 0x820872001f1288L

    goto :goto_0

    :cond_1
    const-wide p0, 0x82087200161287L

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    const/16 p0, 0xa

    return p0

    :cond_3
    const p0, 0x7fffffff

    return p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;ZZZZZ)I
    .locals 0

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p2

    if-eqz p5, :cond_0

    const-wide p0, 0x8208720028128cL

    :goto_0
    check-cast p2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p2, p0, p1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide p1

    long-to-int p0, p1

    return p0

    :cond_0
    if-eqz p4, :cond_1

    const-wide p0, 0x8208720027128bL

    goto :goto_0

    :cond_1
    const-wide p0, 0x8208720026128aL

    goto :goto_0

    :cond_2
    invoke-static/range {p0 .. p5}, LX/06KJ;->A00(Lcom/instagram/common/session/UserSession;ZZZZZ)I

    move-result p0

    return p0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81073000012582L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81073000022583L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public static final A03(LX/0NdA;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0NdA;->EQK()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
