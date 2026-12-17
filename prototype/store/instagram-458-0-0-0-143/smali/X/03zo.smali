.class public abstract LX/03zo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03sA;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v1, p0, LX/03sA;->A03:LX/03dA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    sget-object v0, LX/03dA;->A04:LX/03dA;

    .line 6
    .line 7
    if-eq v1, v0, :cond_0

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_1
    iget-object v1, p0, LX/03sA;->A03:LX/03dA;

    .line 11
    .line 12
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    throw v0

    .line 16
    :goto_0
    monitor-exit p0

    .line 17
    sget-object v0, LX/03dA;->A05:LX/03dA;

    .line 18
    .line 19
    if-ne v1, v0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v2, 0x1

    .line 22
    :cond_1
    return v2

    .line 23
    :catchall_1
    move-exception v0

    .line 24
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 25
    throw v0
.end method
