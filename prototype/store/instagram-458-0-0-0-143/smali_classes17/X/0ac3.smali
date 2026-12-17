.class public abstract LX/0ac3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A01(LX/0ac3;LX/0RTX;)LX/08Ls;
    .locals 6

    invoke-virtual {p0}, LX/0ac3;->A03()LX/08Ls;

    move-result-object v5

    invoke-virtual {p1, v5}, LX/0RTX;->A04(LX/08Ls;)V

    instance-of v0, p0, LX/0UrH;

    if-eqz v0, :cond_0

    check-cast p0, LX/0UrH;

    iget-object v4, p0, LX/0UrH;->A00:LX/05oB;

    :goto_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p1, LX/0RTX;->A0C:I

    invoke-virtual {v4, v3}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p1, LX/0RTX;->A0B:I

    return-object v5

    :cond_0
    check-cast p0, LX/0UrR;

    iget-object v4, p0, LX/0UrR;->A00:LX/05oB;

    goto :goto_0
.end method


# virtual methods
.method public final A02()I
    .locals 3

    move-object v1, p0

    instance-of v0, p0, LX/0UrH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UrH;

    iget-object v1, v1, LX/0UrH;->A00:LX/05oB;

    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    check-cast v1, LX/0UrR;

    iget-object v1, v1, LX/0UrR;->A00:LX/05oB;

    goto :goto_0
.end method

.method public final A03()LX/08Ls;
    .locals 1

    instance-of v0, p0, LX/0UrH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UrH;

    iget-object v0, v0, LX/0UrH;->A02:LX/08Ls;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0UrR;

    iget-object v0, v0, LX/0UrR;->A01:LX/08Ls;

    return-object v0
.end method
