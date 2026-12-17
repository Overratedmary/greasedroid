.class public abstract LX/0Aii;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0JyQ;)LX/0AXz;
    .locals 1

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x301e936e

    invoke-interface {p0, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0AXz;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AXz;

    if-nez v0, :cond_0

    sget-object v0, LX/0AXz;->A06:LX/0AXz;

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/04Ic;->A0c:LX/04c8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114350001718dL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114350004718fL

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static final A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/04Ic;->A0c:LX/04c8;

    sget-object v0, LX/04c8;->A06:LX/04c8;

    if-ne v1, v0, :cond_0

    invoke-static {p0, p1}, LX/0Aii;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
