.class public abstract LX/06Ve;
.super LX/06Vc;
.source ""


# virtual methods
.method public final A0G()Ljava/util/List;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/04q4;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/04q4;

    sget-object v1, LX/08q1;->A00:LX/06Vx;

    sget-object v0, LX/08q1;->A04:LX/06Vx;

    invoke-static {v1, v0, v2}, LX/04q4;->A00(LX/06Vx;LX/06Vx;LX/04q4;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/04q3;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/04q3;

    sget-object v1, LX/08p9;->A02:LX/06Vx;

    sget-object v0, LX/08p9;->A09:LX/06Vx;

    invoke-static {v1, v0, v2}, LX/04q3;->A00(LX/06Vx;LX/06Vx;LX/04q3;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0H()Ljava/util/List;
    .locals 3

    instance-of v0, p0, LX/04q4;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/04q4;

    sget-object v1, LX/08q1;->A01:LX/06Vx;

    sget-object v0, LX/08q1;->A05:LX/06Vx;

    invoke-static {v1, v0, v2}, LX/04q4;->A00(LX/06Vx;LX/06Vx;LX/04q4;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/04q3;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/04q3;

    sget-object v1, LX/08p9;->A05:LX/06Vx;

    sget-object v0, LX/08p9;->A0A:LX/06Vx;

    invoke-static {v1, v0, v2}, LX/04q3;->A00(LX/06Vx;LX/06Vx;LX/04q3;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/08Aw;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/08Aw;

    iget v0, v0, LX/08Aw;->$t:I

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
