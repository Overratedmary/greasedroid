.class public final LX/03fG;
.super LX/06Jx;
.source ""


# virtual methods
.method public final A0B(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/08jC;

    invoke-direct {v2, p1, v0}, LX/08jC;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03ej;->A05:LX/03el;

    const/16 v1, 0x11

    new-instance v0, LX/08lF;

    invoke-direct {v0, v2, v1}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03ej;->A09(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    return-object v0
.end method

.method public final A0G()V
    .locals 2

    sget-object v1, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    if-ltz v0, :cond_0

    invoke-static {v0}, LX/03ej;->A0D(I)V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final bridge synthetic A0H()V
    .locals 1

    invoke-static {}, LX/0iHR;->A00()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0I()V
    .locals 1

    invoke-static {}, LX/0iHR;->A00()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0J()V
    .locals 1

    sget-object v0, LX/03ej;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/03ej;->A09(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final A0S(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Jx;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/07xS;

    invoke-direct {v2, p1, p2, v0}, LX/07xS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03ej;->A05:LX/03el;

    const/16 v1, 0x11

    new-instance v0, LX/08lF;

    invoke-direct {v0, v2, v1}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03ej;->A09(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    check-cast v0, LX/06Jx;

    return-object v0
.end method

.method public final A0T()LX/0A0g;
    .locals 2

    const-string v1, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
