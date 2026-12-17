.class public final LX/0FFA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04vl;

.field public A01:LX/0Pt8;

.field public A02:LX/059x;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# virtual methods
.method public final declared-synchronized A00()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0FFA;->A00:LX/04vl;

    invoke-static {v0}, LX/04vl;->A04(LX/04vl;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0FFA;->A00:LX/04vl;

    iget-object v0, p0, LX/0FFA;->A04:Ljava/util/List;

    invoke-static {v0}, LX/04vl;->A05(Ljava/lang/Iterable;)V

    iput-object v1, p0, LX/0FFA;->A04:Ljava/util/List;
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
