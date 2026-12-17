.class public abstract LX/0eq8;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/0ieZ;LX/0kMC;LX/0prV;)LX/0pTE;
    .locals 6

    instance-of v0, p0, LX/0bsF;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0bsF;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0bsF;->A04:LX/08RK;

    invoke-virtual {v0}, LX/08RK;->A00()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0bsF;->A03:LX/0pTE;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0bsF;->A01:LX/0kMC;

    if-ne v1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v5, LX/0bsF;->A04:LX/08RK;

    const/16 v0, 0x17

    new-instance v3, LX/0e9Y;

    invoke-direct {v3, v0, p1, p3, v5}, LX/0e9Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/08RZ;

    invoke-direct {v0, v4, v3, v2, v1}, LX/08RZ;-><init>(LX/08RK;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object v0, v5, LX/0bsF;->A03:LX/0pTE;

    iput-object p2, v5, LX/0bsF;->A01:LX/0kMC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return-object v0
.end method
