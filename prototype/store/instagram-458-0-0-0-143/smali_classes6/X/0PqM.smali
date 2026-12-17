.class public abstract LX/0PqM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/01R1;)Z
    .locals 1

    iget-object v0, p1, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v0}, LX/0Nck;->EaQ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00dW;->A00:LX/00dX;

    invoke-static {p0, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dW;

    invoke-static {v0}, LX/00JV;->A00(LX/00dW;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810dc100044e37L

    invoke-static {p1, v0, p0}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/01R1;)Z
    .locals 1

    invoke-virtual {p1}, LX/01R1;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v0}, LX/0Nck;->BTm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00XE;->A00(Lcom/instagram/common/session/UserSession;)LX/00XE;

    move-result-object v0

    iget-object v0, v0, LX/00XE;->A01:LX/0Goo;

    invoke-static {v0}, LX/00XG;->A00(LX/0Goo;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
