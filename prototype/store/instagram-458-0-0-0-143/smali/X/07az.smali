.class public abstract LX/07az;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)LX/0qqG;
    .locals 3

    .line 0
    const-class v2, LX/07ba;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    sget-object v1, LX/07ba;->A00:LX/0p8m;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object p0, v0

    .line 14
    :cond_0
    new-instance v0, LX/07bd;

    .line 15
    .line 16
    invoke-direct {v0, p0}, LX/07bd;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, LX/07bf;

    .line 20
    .line 21
    invoke-direct {v1, v0}, LX/07bf;-><init>(LX/07bd;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, LX/07ba;->A00:LX/0p8m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    :cond_1
    monitor-exit v2

    .line 27
    check-cast v1, LX/07bf;

    .line 28
    .line 29
    iget-object v0, v1, LX/07bf;->A00:LX/0pSo;

    .line 30
    .line 31
    invoke-interface {v0}, LX/0pSo;->I40()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LX/0qqG;

    .line 36
    .line 37
    return-object v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v0
.end method
