.class public final LX/0dvz;
.super LX/0iiG;
.source ""


# instance fields
.field public A00:LX/002U;

.field public A01:LX/06Pd;

.field public A02:LX/0fE1;

.field public A03:LX/0tUP;


# direct methods
.method public static declared-synchronized A00(LX/0dvz;)LX/0fE1;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0dvz;->A02:LX/0fE1;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0dvz;->A01:LX/06Pd;

    const-class v0, LX/0fE1;

    invoke-virtual {v1, v0}, LX/06Pd;->A06(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fE1;

    iput-object v0, p0, LX/0dvz;->A02:LX/0fE1;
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

.method public static declared-synchronized A01(LX/0dvz;)LX/0tUP;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0dvz;->A03:LX/0tUP;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0dvz;->A01:LX/06Pd;

    const-class v0, LX/0tUP;

    invoke-virtual {v1, v0}, LX/06Pd;->A06(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tUP;

    iput-object v0, p0, LX/0dvz;->A03:LX/0tUP;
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
