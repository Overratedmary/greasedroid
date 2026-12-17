.class public abstract LX/0bBK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Boolean;
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p2

    const-wide p0, 0x81141b000670aaL

    invoke-static {p2, p0, p1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Boolean;
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p2

    const-wide p0, 0x81141b000770abL

    invoke-static {p2, p0, p1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;ZZ)Z
    .locals 0

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p2

    const-wide p0, 0x81141b000270a6L

    invoke-static {p2, p0, p1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;ZZ)Z
    .locals 0

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p2

    const-wide p0, 0x81141b000070a4L

    invoke-static {p2, p0, p1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
