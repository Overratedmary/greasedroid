.class public final LX/0g6J;
.super LX/0uAw;
.source ""

# interfaces
.implements LX/18wi;
.implements LX/18wd;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0u2a;

.field public A02:LX/0uAw;

.field public A03:LX/0sfZ;

.field public A04:LX/0sg9;

.field public A05:LX/0tc0;

.field public A06:LX/0txy;

.field public A07:LX/0sgK;

.field public A08:LX/00Ej;

.field public A09:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0A:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0B:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/concurrent/Executor;

.field public A0H:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0I:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static A00(Ljava/lang/Object;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 1

    check-cast p0, LX/0g6J;

    iget-object v0, p0, LX/0g6J;->A03:LX/0sfZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0g6J;->A03:LX/0sfZ;

    iget-object v0, v0, LX/0sfZ;->A00:LX/16Xz;

    check-cast v0, LX/0xgW;

    iget-object v0, v0, LX/0xgW;->A00:Landroid/hardware/camera2/CameraCaptureSession;

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/view/Surface;LX/18wi;)V
    .locals 1

    iget-object v0, p0, LX/0g6J;->A02:LX/0uAw;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0g6J;->A02:LX/0uAw;

    invoke-virtual {v0, p1, p2}, LX/0uAw;->A01(Landroid/view/Surface;LX/18wi;)V

    return-void
.end method

.method public final A02(LX/18wi;)V
    .locals 1

    iget-object v0, p0, LX/0g6J;->A02:LX/0uAw;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0g6J;->A02:LX/0uAw;

    invoke-virtual {v0, p1}, LX/0uAw;->A02(LX/18wi;)V

    return-void
.end method

.method public final A03(LX/18wi;)V
    .locals 1

    iget-object v0, p0, LX/0g6J;->A02:LX/0uAw;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0g6J;->A02:LX/0uAw;

    invoke-virtual {v0, p1}, LX/0uAw;->A03(LX/18wi;)V

    return-void
.end method

.method public final A04(LX/18wi;)V
    .locals 3

    iget-object v2, p0, LX/0g6J;->A0D:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0g6J;->A05:LX/0tc0;

    iget-object v0, p0, LX/0g6J;->A0E:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0tc0;->A00(Ljava/util/List;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v0, "SyncCaptureSessionImpl"

    invoke-static {v0}, LX/0xMx;->A00(Ljava/lang/String;)V

    iget-object v2, p0, LX/0g6J;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, p0, LX/0g6J;->A0K:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0g6J;->A0K:Z

    iget-object v1, p0, LX/0g6J;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    const-string v0, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v0}, LX/00Pp;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0g6J;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, LX/0g6J;->A09()V

    iget-object v0, p0, LX/0g6J;->A06:LX/0txy;

    invoke-virtual {v0}, LX/0txy;->A02()V

    if-eqz v1, :cond_1

    new-instance v0, LX/10vf;

    invoke-direct {v0, p1, p0}, LX/10vf;-><init>(LX/18wi;LX/0g6J;)V

    invoke-static {v1, v0}, LX/12Fz;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A05(LX/18wi;)V
    .locals 1

    iget-object v0, p0, LX/0g6J;->A02:LX/0uAw;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0g6J;->A09()V

    iget-object v0, p0, LX/0g6J;->A06:LX/0txy;

    invoke-virtual {v0}, LX/0txy;->A02()V

    iget-object v0, p0, LX/0g6J;->A01:LX/0u2a;

    invoke-virtual {v0, p0}, LX/0u2a;->A02(LX/18wi;)V

    iget-object v0, p0, LX/0g6J;->A02:LX/0uAw;

    invoke-virtual {v0, p1}, LX/0uAw;->A05(LX/18wi;)V

    return-void
.end method

.method public final A06(LX/18wi;)V
    .locals 6

    const-string v0, "SyncCaptureSessionImpl"

    invoke-static {v0}, LX/0xMx;->A00(Ljava/lang/String;)V

    iget-object v5, p0, LX/0g6J;->A04:LX/0sg9;

    iget-object v3, p0, LX/0g6J;->A01:LX/0u2a;

    iget-object v2, v3, LX/0u2a;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0u2a;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3}, LX/0u2a;->A00()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v5, LX/0sg9;->A00:Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18wi;

    move-object v0, v1

    check-cast v0, LX/0uAw;

    invoke-virtual {v0, v1}, LX/0uAw;->A05(LX/18wi;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0g6J;->A02:LX/0uAw;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0g6J;->A01:LX/0u2a;

    iget-object v1, v2, LX/0u2a;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/0u2a;->A02:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0u2a;->A04:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/0u2a;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18wi;

    if-eq v0, p0, :cond_2

    check-cast v0, LX/0g6J;

    invoke-virtual {v0}, LX/0g6J;->A09()V

    iget-object v0, v0, LX/0g6J;->A06:LX/0txy;

    invoke-virtual {v0}, LX/0txy;->A02()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0g6J;->A02:LX/0uAw;

    invoke-virtual {v0, p1}, LX/0uAw;->A06(LX/18wi;)V

    if-eqz v3, :cond_4

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18wi;

    move-object v0, v1

    check-cast v0, LX/0uAw;

    invoke-virtual {v0, v1}, LX/0uAw;->A04(LX/18wi;)V

    goto :goto_4

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A07(LX/18wi;)V
    .locals 1

    iget-object v0, p0, LX/0g6J;->A02:LX/0uAw;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0g6J;->A02:LX/0uAw;

    invoke-virtual {v0, p1}, LX/0uAw;->A07(LX/18wi;)V

    return-void
.end method

.method public final A08(LX/18wi;)V
    .locals 3

    iget-object v2, p0, LX/0g6J;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0g6J;->A0M:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0g6J;->A0M:Z

    iget-object v1, p0, LX/0g6J;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    const-string v0, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v0}, LX/00Pp;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0g6J;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/10vc;

    invoke-direct {v0, p1, p0}, LX/10vc;-><init>(LX/18wi;LX/0g6J;)V

    invoke-static {v1, v0}, LX/12Fz;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A09()V
    .locals 3

    iget-object v2, p0, LX/0g6J;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0g6J;->A0F:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xHz;

    invoke-virtual {v0}, LX/0xHz;->A04()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0g6J;->A0F:Ljava/util/List;

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0A(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    iget-object v0, p0, LX/0g6J;->A03:LX/0sfZ;

    if-nez v0, :cond_0

    new-instance v2, LX/0sfZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0xgW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, LX/0xgW;->A00:Landroid/hardware/camera2/CameraCaptureSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0sfZ;->A00:LX/16Xz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0g6J;->A03:LX/0sfZ;

    :cond_0
    return-void
.end method

.method public final A0B()Z
    .locals 2

    iget-object v1, p0, LX/0g6J;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0g6J;->A09:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Hnm()Z
    .locals 5

    iget-object v4, p0, LX/0g6J;->A0D:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {p0}, LX/0g6J;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g6J;->A05:LX/0tc0;

    iget-object v0, p0, LX/0g6J;->A0E:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0tc0;->A00(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0g6J;->A0A:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    :goto_0
    const/4 v3, 0x1

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, LX/0g6J;->A0C:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, p0, LX/0g6J;->A0L:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0g6J;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iput-boolean v3, p0, LX/0g6J;->A0L:Z

    :cond_3
    invoke-virtual {p0}, LX/0g6J;->A0B()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    if-eqz v2, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    monitor-exit v4

    return v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_5

    :try_start_6
    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_5
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, LX/0g6J;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "SyncCaptureSessionImpl"

    invoke-static {v0}, LX/0xMx;->A00(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0g6J;->A07:LX/0sgK;

    iget-boolean v0, v0, LX/0sgK;->A00:Z

    if-eqz v0, :cond_1

    :try_start_0
    const-string v0, "SyncCaptureSessionImpl"

    invoke-static {v0}, LX/0xMx;->A00(Ljava/lang/String;)V

    iget-object v1, p0, LX/0g6J;->A03:LX/0sfZ;

    const-string v0, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v0}, LX/00Pp;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0g6J;->A03:LX/0sfZ;

    iget-object v0, v0, LX/0sfZ;->A00:LX/16Xz;

    check-cast v0, LX/0xgW;

    iget-object v0, v0, LX/0xgW;->A00:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "SyncCaptureSessionImpl"

    invoke-static {v0}, LX/0xMx;->A00(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const-string v0, "SyncCaptureSessionImpl"

    invoke-static {v0}, LX/0xMx;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0g6J;->A06:LX/0txy;

    invoke-virtual {v0}, LX/0txy;->A01()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/10gF;

    invoke-direct {v1, p0}, LX/10gF;-><init>(LX/0g6J;)V

    iget-object v0, p0, LX/0g6J;->A0G:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
