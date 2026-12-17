.class public abstract LX/0Yxt;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A07(Z)I
    .locals 4

    invoke-static {p0}, LX/0H5W;->A00(Ljava/lang/Object;)LX/0tym;

    move-result-object v3

    if-eqz p1, :cond_0

    const-wide v0, 0x820f68001d1c36L

    invoke-static {v3, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    :goto_0
    long-to-int v0, v1

    return v0

    :cond_0
    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820f68001d1c36L

    invoke-static {v2, v3, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v1

    goto :goto_0
.end method

.method public final A08()Z
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0H5W;

    const/4 v2, 0x0

    sget-object v0, LX/0ZzH;->A09:LX/06Vx;

    invoke-static {v3, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v1

    sget-object v0, LX/0ZxT;->A00:LX/06Vx;

    invoke-static {v3, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final A09(Z)Z
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0H5W;

    sget-object v0, LX/0ZzH;->A09:LX/06Vx;

    invoke-static {v3, v0, p1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v2

    sget-object v0, LX/0ZxT;->A01:LX/06Vx;

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v2, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final A0A(Z)Z
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0H5W;

    sget-object v2, LX/0ZzS;->A0A:LX/06Vx;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ZzS;->A09:LX/06Vx;

    invoke-static {v3, v0, p1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final A0B(Z)Z
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0h:LX/06Vx;

    invoke-static {v1, v0, p1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, v1, LX/0H5W;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method
