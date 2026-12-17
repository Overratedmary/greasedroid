.class public abstract LX/06Re;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fa2;


# virtual methods
.method public abstract A02(LX/06Rd;)V
.end method

.method public abstract A03(LX/06Rd;)V
.end method

.method public final FBV()V
    .locals 0

    return-void
.end method

.method public final FWI(LX/06Rd;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, LX/06Re;->A02(LX/06Rd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/06Rd;->A0F()Z

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/06Rd;->A0F()Z

    throw v0
.end method

.method public final FuL(LX/06Rd;)V
    .locals 3

    monitor-enter p1

    :try_start_0
    iget-object v2, p1, LX/06Rd;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit p1

    :try_start_1
    invoke-virtual {p0, p1}, LX/06Re;->A03(LX/06Rd;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06Rd;->A0F()Z

    :cond_1
    throw v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p1}, LX/06Rd;->A0F()Z

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public G45(LX/06Rd;)V
    .locals 0

    return-void
.end method
