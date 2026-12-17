.class public final LX/0Fmp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04Rl;


# virtual methods
.method public final A00()Ljava/util/Map;
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/00gU;->A00()LX/00gU;

    move-result-object v6

    iget-object v5, v6, LX/00gU;->A01:LX/00Cm;

    iget v4, v6, LX/00gU;->A00:I

    iget-object v3, v6, LX/00gU;->A02:Ljava/lang/String;

    iget-boolean v2, v6, LX/00gU;->A03:Z

    const/4 v1, 0x0

    iput-object v1, v6, LX/00gU;->A01:LX/00Cm;

    const/high16 v0, -0x80000000

    iput v0, v6, LX/00gU;->A00:I

    iput-object v1, v6, LX/00gU;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/00gU;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0Fmp;->A00:LX/04Rl;

    invoke-static {v0}, LX/04Rl;->A03(LX/04Rl;)Ljava/util/Map;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v5, v6, LX/00gU;->A01:LX/00Cm;

    iput v4, v6, LX/00gU;->A00:I

    iput-object v3, v6, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v2, v6, LX/00gU;->A03:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    iput-object v5, v6, LX/00gU;->A01:LX/00Cm;

    iput v4, v6, LX/00gU;->A00:I

    iput-object v3, v6, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v2, v6, LX/00gU;->A03:Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
