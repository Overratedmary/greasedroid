.class public abstract LX/00E7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05nq;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/05nq;->A03:LX/05nq;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/05nq;->A04:LX/05nq;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A01(LX/05nq;LX/05ns;)Z
    .locals 1

    sget-object v0, LX/05nq;->A05:LX/05nq;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/05ns;->A04:LX/05ns;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/05nq;LX/05ns;)Z
    .locals 1

    sget-object v0, LX/05nq;->A05:LX/05nq;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/05ns;->A05:LX/05ns;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
