.class public abstract LX/07Ro;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)J
    .locals 2

    invoke-virtual {p0}, LX/04Ic;->A1B()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/04Ic;->A1G()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/07Ro;->A01(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p1

    const-wide v1, 0x82153c00052272L

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p1

    const-wide v1, 0x82153c00042271L

    :goto_0
    sget-object v0, LX/02ny;->A06:LX/02ny;

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, v1, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/04Ic;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A1B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A1G()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A12()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
