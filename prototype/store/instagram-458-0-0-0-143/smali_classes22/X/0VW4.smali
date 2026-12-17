.class public final LX/0VW4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pWa;


# instance fields
.field public final A00:LX/02ql;

.field public final A01:LX/0VY9;


# direct methods
.method public constructor <init>(LX/02ql;LX/0VY9;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VW4;->A00:LX/02ql;

    iput-object p2, p0, LX/0VW4;->A01:LX/0VY9;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H2i(LX/0ra5;Ljava/lang/Object;Ljava/util/List;)LX/0GCn;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p2, LX/0VY5;

    iget-object v5, p0, LX/0VW4;->A01:LX/0VY9;

    iget-object v0, p0, LX/0VW4;->A00:LX/02ql;

    new-instance v4, LX/0Gni;

    invoke-direct {v4, p1, v0}, LX/0Gni;-><init>(LX/0ra5;Ljava/lang/Object;)V

    monitor-enter v5

    :try_start_0
    iget-object v3, v5, LX/0VY9;->A01:Ljava/util/concurrent/RunnableFuture;

    iget-object v1, v5, LX/0VY9;->A00:LX/0VXv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-nez v1, :cond_2

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/0VY9;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/concurrent/RunnableFuture;->run()V

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v3, v0}, LX/02Wj;->A00(Ljava/util/concurrent/Future;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VXv;

    monitor-enter v5

    :try_start_1
    iput-object v1, v5, LX/0VY9;->A00:LX/0VXv;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0VY9;->A01:Ljava/util/concurrent/RunnableFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    if-nez v1, :cond_2

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "The future task is null but there is no computed result"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz p2, :cond_3

    iget-object v2, p2, LX/0VY5;->A00:LX/0GCn;

    :goto_0
    sget-object v0, LX/0HPm;->A00:LX/0HPm;

    invoke-static {v4, v2, v1, v0, p3}, LX/0VY3;->A00(LX/0Gni;LX/0GCn;LX/0VXv;LX/0HPm;Ljava/util/List;)LX/0GCn;

    move-result-object v4

    new-instance v3, LX/0VY5;

    invoke-direct {v3, v4, v1}, LX/0VY5;-><init>(LX/0GCn;LX/0VXv;)V

    iget-object v0, v3, LX/0VY5;->A00:LX/0GCn;

    iget-object v2, v0, LX/0GCn;->A00:LX/0Rlm;

    iget-object v1, v4, LX/0GCn;->A02:Ljava/util/List;

    new-instance v0, LX/0GCn;

    invoke-direct {v0, v2, v3, v1}, LX/0GCn;-><init>(LX/0Rlm;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
