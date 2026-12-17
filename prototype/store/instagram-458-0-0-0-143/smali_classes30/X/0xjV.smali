.class public final LX/0xjV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yD;


# instance fields
.field public A00:LX/1AQM;

.field public A01:LX/0WVz;

.field public A02:LX/0tdX;

.field public A03:LX/00kA;

.field public A04:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A05:Z


# virtual methods
.method public final A00(LX/0WVz;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0xjV;->A01:LX/0WVz;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iput-object p1, p0, LX/0xjV;->A01:LX/0WVz;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "StreamStateObserver"

    invoke-static {v0}, LX/0xMx;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xjV;->A03:LX/00kA;

    invoke-virtual {v0, p1}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic Fty(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    sget-object v0, LX/0rV8;->A03:LX/0rV8;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0rV8;->A02:LX/0rV8;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0rV8;->A08:LX/0rV8;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0rV8;->A07:LX/0rV8;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0rV8;->A05:LX/0rV8;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0rV8;->A04:LX/0rV8;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0rV8;->A06:LX/0rV8;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0xjV;->A05:Z

    if-nez v0, :cond_1

    iget-object v7, p0, LX/0xjV;->A00:LX/1AQM;

    sget-object v0, LX/0WVz;->A01:LX/0WVz;

    invoke-virtual {p0, v0}, LX/0xjV;->A00(LX/0WVz;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v1, 0x4

    new-instance v0, LX/0m4k;

    invoke-direct {v0, v1, v7, p0, v6}, LX/0m4k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00Eo;->A00(LX/00El;)LX/00En;

    move-result-object v0

    invoke-static {v0}, LX/0zlQ;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/0zlQ;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0xkV;

    invoke-direct {v1, p0, v0}, LX/0xkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/12Fz;->A00()LX/12Fz;

    move-result-object v0

    new-instance v5, LX/0gX7;

    invoke-direct {v5, v1, v2}, LX/0gX7;-><init>(LX/18yF;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v2, v5, v0}, LX/0zlQ;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v4, 0x1

    new-instance v2, LX/0btP;

    invoke-direct {v2, p0, v4}, LX/0btP;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/12Fz;->A00()LX/12Fz;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/0xkV;

    invoke-direct {v0, v2, v1}, LX/0xkV;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0gX7;

    invoke-direct {v2, v0, v5}, LX/0gX7;-><init>(LX/18yF;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v5, v2, v3}, LX/0zlQ;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v2, p0, LX/0xjV;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x3

    new-instance v0, LX/0xlC;

    invoke-direct {v0, v1, v7, v6, p0}, LX/0xlC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/12Fz;->A01(LX/0tNm;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-boolean v4, p0, LX/0xjV;->A05:Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0WVz;->A01:LX/0WVz;

    invoke-virtual {p0, v0}, LX/0xjV;->A00(LX/0WVz;)V

    iget-boolean v0, p0, LX/0xjV;->A05:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0xjV;->A05:Z

    iget-object v0, p0, LX/0xjV;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xjV;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
