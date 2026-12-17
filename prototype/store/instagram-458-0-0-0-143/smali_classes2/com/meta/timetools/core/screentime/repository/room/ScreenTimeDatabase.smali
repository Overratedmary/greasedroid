.class public abstract Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;
.super LX/06Pd;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Pd;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0N()LX/02QA;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p0

    check-cast v1, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;

    iget-object v0, v1, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A00:LX/02QA;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A00:LX/02QA;

    return-object v0

    :cond_0
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A00:LX/02QA;

    if-nez v0, :cond_1

    new-instance v0, LX/02QA;

    invoke-direct {v0, v1}, LX/02QA;-><init>(LX/06Pd;)V

    iput-object v0, v1, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A00:LX/02QA;

    :cond_1
    iget-object v0, v1, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase_Impl;->A00:LX/02QA;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
