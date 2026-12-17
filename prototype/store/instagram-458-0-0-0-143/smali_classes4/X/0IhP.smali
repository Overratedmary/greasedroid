.class public abstract LX/0IhP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/07Gi;Z)Z
    .locals 1

    sget-object v0, LX/00dW;->A00:LX/00dX;

    invoke-static {p0, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dW;

    invoke-static {v0}, LX/00JV;->A00(LX/00dW;)Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/009D;->A00:LX/009D;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method
