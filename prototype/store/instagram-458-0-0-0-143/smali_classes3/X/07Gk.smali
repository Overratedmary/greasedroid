.class public abstract LX/07Gk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Fgk;

.field public final A01:LX/02hf;


# direct methods
.method public constructor <init>(LX/02hf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Gk;->A01:LX/02hf;

    return-void
.end method


# virtual methods
.method public abstract A00()Ljava/lang/Object;
.end method

.method public final declared-synchronized A01()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07Gk;->A00:LX/0Fgk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fgk;->A02:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/07Gk;->A00()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method public abstract A02(Ljava/lang/Object;)V
.end method

.method public final declared-synchronized A03(Ljava/lang/Object;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/07Gk;->A00:LX/0Fgk;

    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/0Fgk;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v5, 0x0

    iget-object v0, v2, LX/0Fgk;->A02:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/07Gk;->A00:LX/0Fgk;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0Fgk;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v1, LX/0Fgk;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    iput-object v5, p0, LX/07Gk;->A00:LX/0Fgk;

    :cond_1
    invoke-virtual {p0, p1}, LX/07Gk;->A02(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 3

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, LX/07Gk;->A02(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/07Gk;->A00:LX/0Fgk;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Fgk;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0

    :goto_1
    if-eqz p3, :cond_2

    iget-object v2, p0, LX/07Gk;->A00:LX/0Fgk;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0Fgk;->A04:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Fgk;->A04:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Fgk;->A00:J

    goto :goto_2

    :cond_2
    iput-object v1, p0, LX/07Gk;->A00:LX/0Fgk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07Gk;->A01:LX/02hf;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Fgk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Fgk;->A01:LX/02hf;

    iput-object p1, v1, LX/0Fgk;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0Fgk;->A02:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/07Gk;->A00:LX/0Fgk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
