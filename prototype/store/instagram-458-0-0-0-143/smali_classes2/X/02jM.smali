.class public abstract LX/02jM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/05a0;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/05a0;->A0B:LX/05a0;

    if-nez v0, :cond_1

    const-class v3, LX/05a0;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/05a0;->A0B:LX/05a0;

    if-nez v2, :cond_0

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v1

    invoke-static {}, LX/05a2;->A01()LX/05a2;

    move-result-object v0

    new-instance v2, LX/05a0;

    invoke-direct {v2, v1, v0}, LX/05a0;-><init>(LX/08vs;LX/05a2;)V

    sput-object v2, LX/05a0;->A0B:LX/05a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-object v0
.end method
