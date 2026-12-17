.class public abstract LX/0Dhv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const v0, 0x2e80b684

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00x1;

    invoke-direct {v0, v1}, LX/00x1;-><init>(LX/08lS;)V

    invoke-static {p1, v0}, LX/00jV;->A09(Lcom/instagram/common/session/UserSession;LX/00x1;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/00wI;->A00:LX/00wI;

    const v0, 0x27ddb2e

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02Ic;

    invoke-direct {v0, v1}, LX/02Ic;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00wI;->A07(LX/02Ic;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4a2640fb

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00u7;

    invoke-direct {v0, v1}, LX/00u7;-><init>(LX/08lS;)V

    invoke-virtual {v2, p1, v0}, LX/00wI;->A0A(Lcom/instagram/common/session/UserSession;LX/00u7;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4ef41fb7

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MvY;

    invoke-direct {v0, v1}, LX/0MvY;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00wI;->A08(LX/0MvY;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6b607d00

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x27e4dd1c

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09dI;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/00wI;->A06(LX/09dI;)Z

    move-result v0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_0

    const-wide v0, 0x8105f800181c8bL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide v0, 0x8105f800001c8aL

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
