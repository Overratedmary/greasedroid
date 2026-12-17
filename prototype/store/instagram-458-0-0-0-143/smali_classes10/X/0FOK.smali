.class public abstract LX/0FOK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01za;)Z
    .locals 5

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v3, 0x1

    if-eqz v4, :cond_1

    const/16 v0, 0xaa

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a9001831b2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method
