.class public abstract LX/017z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)J
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_0

    const-wide v0, 0x8213260006201bL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide v0, 0x8213260005201aL

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    if-eqz v0, :cond_0

    const-wide v0, 0x81132600036b4fL

    :goto_0
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0x81132600006b4cL

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    if-eqz v0, :cond_0

    const-wide v0, 0x81132600046b50L

    :goto_0
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0x81132600016b4dL

    goto :goto_0
.end method
