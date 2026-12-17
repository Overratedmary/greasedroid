.class public final LX/002E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06Pc;

.field public A01:LX/06Pd;

.field public A02:LX/08xw;

.field public A03:LX/001E;


# direct methods
.method public static declared-synchronized A00(LX/002E;)LX/08xw;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/002E;->A02:LX/08xw;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/002E;->A01:LX/06Pd;

    const-class v0, LX/08xw;

    invoke-virtual {v1, v0}, LX/06Pd;->A06(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xw;

    iput-object v0, p0, LX/002E;->A02:LX/08xw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized A01(LX/002E;)LX/001E;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/002E;->A03:LX/001E;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/002E;->A01:LX/06Pd;

    const-class v0, LX/001E;

    invoke-virtual {v1, v0}, LX/06Pd;->A06(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001E;

    iput-object v0, p0, LX/002E;->A03:LX/001E;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
