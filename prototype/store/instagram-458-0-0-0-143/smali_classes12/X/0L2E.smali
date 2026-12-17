.class public abstract LX/0L2E;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0ZAA;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8211ef00021f0fL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0HjZ;->A00:LX/0HjZ;

    :goto_0
    check-cast v0, LX/0ZAA;

    return-object v0

    :cond_0
    new-instance v0, LX/0HjY;

    invoke-direct {v0, v3, p0}, LX/0HjY;-><init>(J)V

    goto :goto_0
.end method
