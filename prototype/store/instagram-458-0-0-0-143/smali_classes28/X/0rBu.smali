.class public abstract LX/0rBu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/1a1m;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-gt v0, v1, :cond_0

    const/16 v0, 0x23

    if-ge v1, v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810ba2001a421aL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/12xa;->A00:LX/12xa;

    :goto_0
    check-cast v0, LX/1a1m;

    return-object v0

    :cond_0
    sget-object v0, LX/12xA;->A00:LX/12xA;

    goto :goto_0
.end method
