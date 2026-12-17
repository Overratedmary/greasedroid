.class public final LX/002t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAE;
.implements LX/01im;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:LX/00bk;


# virtual methods
.method public final declared-synchronized HlJ(LX/00bk;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, LX/002t;->A02:LX/00bk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0
.end method

.method public final getListenerFlags()LX/04aj;
    .locals 1

    .line 0
    sget-object v0, LX/04aj;->A02:LX/04aj;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getListenerMarkers()LX/03yd;
    .locals 3

    .line 0
    iget v0, p0, LX/002t;->A00:I

    .line 1
    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const/4 v1, 0x0

    .line 7
    new-instance v0, LX/03yd;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, LX/03yd;-><init>([I[I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "mincore_qpl_marker_trigger"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic onMarkEvent(LX/0Lwa;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic onMarkerAnnotate(LX/0Lwa;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic onMarkerDrop(LX/0Lwa;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic onMarkerPoint(LX/0Lwa;IJZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic onMarkerRestart(LX/0Lwa;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final onMarkerStart(LX/0Lwa;)V
    .locals 2

    .line 0
    invoke-interface {p1}, LX/0Lwa;->getMarkerId()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    iget v0, p0, LX/002t;->A00:I

    .line 5
    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v1, p0, LX/002t;->A02:LX/00bk;

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    iget-object v0, p0, LX/002t;->A01:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/00bk;->A04(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0

    .line 23
    :cond_0
    return-void
.end method

.method public final onMarkerStop(LX/0Lwa;)V
    .locals 2

    .line 0
    invoke-interface {p1}, LX/0Lwa;->getMarkerId()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    iget v0, p0, LX/002t;->A00:I

    .line 5
    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v1, p0, LX/002t;->A02:LX/00bk;

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    iget-object v0, p0, LX/002t;->A01:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/00bk;->A03(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0

    .line 23
    :cond_0
    return-void
.end method

.method public final synthetic setQuickPerformanceLogger(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final declared-synchronized stop()V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-object v0, p0, LX/002t;->A02:LX/00bk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method
