.class public abstract LX/0PfC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Odr;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820e1c00081a95L

    invoke-static {v2, p0, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Odr;->A03:LX/0Odr;

    return-object v0

    :cond_0
    sget-object v0, LX/0Odr;->A02:LX/0Odr;

    return-object v0

    :cond_1
    sget-object v0, LX/0Odr;->A04:LX/0Odr;

    return-object v0
.end method
