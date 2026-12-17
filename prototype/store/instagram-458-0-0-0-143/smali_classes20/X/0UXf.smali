.class public abstract LX/0UXf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07sm;->A07:LX/07sm;

    invoke-static {v0, p0}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81119d000263ecL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03CS;->A07:LX/03CS;

    invoke-static {v0, p0}, LX/03CT;->A02(LX/03CS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    invoke-static {p0}, LX/0UXY;->A00(Lcom/instagram/common/session/UserSession;)LX/0UXY;

    move-result-object v1

    sget-object v0, LX/0UXx;->A03:LX/0UXx;

    invoke-virtual {v1, v0}, LX/0UXY;->A08(LX/0UXx;)Z

    move-result v0

    return v0
.end method
