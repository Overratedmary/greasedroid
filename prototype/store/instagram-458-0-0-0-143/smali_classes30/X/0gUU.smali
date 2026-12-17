.class public final LX/0gUU;
.super LX/0xHz;
.source ""


# instance fields
.field public A00:LX/0xHz;

.field public A01:LX/0xiF;

.field public A02:LX/00Ej;

.field public A03:Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public final A01()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    iget-object v0, p0, LX/0gUU;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public final A03()V
    .locals 1

    invoke-super {p0}, LX/0xHz;->A03()V

    new-instance v0, LX/10hm;

    invoke-direct {v0, p0}, LX/10hm;-><init>(LX/0gUU;)V

    invoke-static {v0}, LX/0wCk;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A06(LX/0xHz;Ljava/lang/Runnable;)Z
    .locals 4

    invoke-static {}, LX/0wCk;->A00()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0gUU;->A00:LX/0xHz;

    const/4 v0, 0x0

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    const/4 v3, 0x1

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "A different provider has been set. To change the provider, call SurfaceEdge#invalidate before calling SurfaceEdge#setProvider"

    invoke-static {v1, v0}, LX/00Pp;->A06(ZLjava/lang/String;)V

    iget-object v1, p0, LX/0xHz;->A06:Landroid/util/Size;

    iget-object v0, p1, LX/0xHz;->A06:Landroid/util/Size;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The provider\'s size(%s) must match the parent(%s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Pp;->A05(ZLjava/lang/Object;)V

    iget v0, p0, LX/0xHz;->A05:I

    iget v1, p1, LX/0xHz;->A05:I

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The provider\'s format(%s) must match the parent(%s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Pp;->A05(ZLjava/lang/Object;)V

    iget-object v1, p0, LX/0xHz;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0xHz;->A04:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "The parent is closed. Call SurfaceEdge#invalidate() before setting a new provider."

    invoke-static {v1, v0}, LX/00Pp;->A06(ZLjava/lang/String;)V

    iput-object p1, p0, LX/0gUU;->A00:LX/0xHz;

    invoke-virtual {p1}, LX/0xHz;->A02()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iget-object v0, p0, LX/0gUU;->A02:LX/00Ej;

    invoke-static {v0, v1}, LX/0lzP;->A04(LX/00Ej;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {p1}, LX/0xHz;->A05()V

    iget-object v0, p0, LX/0xHz;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0lzP;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/10hn;

    invoke-direct {v1, p1}, LX/10hn;-><init>(LX/0xHz;)V

    invoke-static {}, LX/12Fz;->A00()LX/12Fz;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p1, LX/0xHz;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0lzP;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-static {}, LX/0l6M;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return v3

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
