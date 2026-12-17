.class public abstract LX/05Kl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02fl;)LX/05Mx;
    .locals 8

    sget-object v0, LX/02fl;->A07:LX/02fl;

    sget-object v6, LX/05Mx;->A06:LX/05Mx;

    new-instance v7, LX/017L;

    invoke-direct {v7, v0, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/02fl;->A03:LX/02fl;

    sget-object v0, LX/05Mx;->A02:LX/05Mx;

    new-instance v5, LX/017L;

    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/02fl;->A05:LX/02fl;

    sget-object v0, LX/05Mx;->A04:LX/05Mx;

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/02fl;->A04:LX/02fl;

    sget-object v0, LX/05Mx;->A03:LX/05Mx;

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/02fl;->A06:LX/02fl;

    sget-object v1, LX/05Mx;->A05:LX/05Mx;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v5, v4, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mx;

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/00wH;ZZ)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_1

    if-eqz p0, :cond_1

    const-string/jumbo p1, "progressive"

    if-nez p2, :cond_0

    invoke-virtual {p0}, LX/00wH;->A0C()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p1, "dash"

    :cond_0
    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
